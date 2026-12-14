# frozen_string_literal: true

require "json"
require "net/http"

module Schematic
  module DataStream
    DEFAULT_CACHE_TTL = 86_400           # 24 hours in seconds
    MAX_CACHE_TTL = 30 * 86_400          # 30 days in seconds
    DEFAULT_CACHE_SIZE = 1000
    RESOURCE_TIMEOUT = 30                # seconds
    REPLICATOR_HEALTH_URL = "http://localhost:8090/ready"
    REPLICATOR_HEALTH_INTERVAL = 30      # seconds

    # The server resolves company keys by id, with no key lookup, only when
    # they are exactly {"id" => "comp_..."}.
    COMPANY_ID_KEY = "id"
    COMPANY_ID_PREFIX = "comp_"

    # Raised when DataStream cannot definitively evaluate a flag, signaling the
    # caller should fall back to the API path.
    class EvaluationError < StandardError; end

    class Client
      def self.company_id_from_keys(keys)
        return nil unless keys.is_a?(Hash) && keys.size == 1

        key, value = keys.first
        return nil unless key.to_s == COMPANY_ID_KEY && value.is_a?(String) && value.start_with?(COMPANY_ID_PREFIX)

        value
      end

      def initialize(
        api_key:,
        base_url:,
        logger:,
        rules_engine:,
        cache_ttl: DEFAULT_CACHE_TTL,
        company_cache: nil,
        user_cache: nil,
        flag_cache: nil,
        redis_client: nil,
        redis_key_prefix: "schematic:",
        replicator_mode: false,
        replicator_health_url: REPLICATOR_HEALTH_URL,
        replicator_health_interval: REPLICATOR_HEALTH_INTERVAL,
        max_frame_size: nil
      )
        @api_key = api_key
        @base_url = base_url
        @logger = logger
        @rules_engine = rules_engine
        @cache_ttl = cache_ttl
        @replicator_mode = replicator_mode
        @replicator_health_url = replicator_health_url
        @replicator_health_interval = replicator_health_interval
        @max_frame_size = max_frame_size
        @replicator_ready = false
        @flags_loaded = false
        @cache_version = ""
        @mutex = Mutex.new
        @stopped = false

        if @replicator_mode
          has_shared_cache = redis_client || [company_cache, user_cache, flag_cache].compact.any?
          unless has_shared_cache
            raise ArgumentError,
                  "Replicator mode requires a shared cache provider (e.g. Redis). " \
                  "Pass redis_client: or provide company_cache:, user_cache:, flag_cache: with a shared cache implementation."
          end

          explicit_caches = [company_cache, user_cache, flag_cache].compact
          if explicit_caches.grep(Schematic::LocalCache).any?
            raise ArgumentError,
                  "Replicator mode requires a shared (distributed) cache provider, but received LocalCache. " \
                  "Use a shared cache implementation such as RedisCacheProvider."
          end
        end

        # Track internally-created caches so we can stop their cleanup threads
        @owned_caches = []

        # Entity caches — priority: custom provider > Redis client > LocalCache
        flag_ttl = [MAX_CACHE_TTL, cache_ttl].max
        company_primary = company_cache || build_cache_provider(redis_client, redis_key_prefix, cache_ttl)
        user_primary = user_cache || build_cache_provider(redis_client, redis_key_prefix, cache_ttl)
        flag_primary = flag_cache || build_cache_provider(redis_client, redis_key_prefix, flag_ttl)

        # Lookup caches (key→ID mappings) — use Redis when available so
        # replicator instances share lookup state, otherwise LocalCache.
        company_lookup = build_cache_provider(redis_client, redis_key_prefix, cache_ttl)
        user_lookup = build_cache_provider(redis_client, redis_key_prefix, cache_ttl)

        @company_cache = ResourceCache.new(
          primary_cache: company_primary,
          lookup_cache: company_lookup,
          key_prefix: "company",
          get_id: ->(c) { c[:id] || c["id"] },
          get_keys: ->(c) { c[:keys] || c["keys"] || {} },
          id_from_keys: ->(keys) { Client.company_id_from_keys(keys) }
        )

        @user_cache = ResourceCache.new(
          primary_cache: user_primary,
          lookup_cache: user_lookup,
          key_prefix: "user",
          get_id: ->(u) { u[:id] || u["id"] },
          get_keys: ->(u) { u[:keys] || u["keys"] || {} }
        )

        @flag_cache = flag_primary

        # Pending requests for deduplication
        @pending_companies = {} # cache_key => [Waiter, ...]
        @pending_users = {}
        @pending_flags = nil
        @parent_requests = {} # parent company id => true while a subscription is in flight
        @pending_mutex = Mutex.new
        @resource_timeout = RESOURCE_TIMEOUT

        @ws_client = nil
        @health_thread = nil
      end

      def start
        @logger.info("Starting DataStream client")
        @rules_engine&.initialize!

        # Set cache version from rules engine so cache keys include the WASM version.
        # In replicator mode this is overwritten by the replicator health check response.
        update_cache_version(@rules_engine.version_key) if @rules_engine&.initialized?

        if @replicator_mode
          @logger.info("Replicator mode enabled - skipping WebSocket connection")
          start_health_check
        else
          @ws_client = WebSocketClient.new(
            base_url: @base_url,
            api_key: @api_key,
            logger: @logger,
            message_handler: method(:handle_message),
            ready_handler: method(:handle_ready),
            max_frame_size: @max_frame_size
          )
          @ws_client.start
        end
      end

      # Whether the DataStream is connected. In websocket mode this is the
      # WebSocket connection state. In replicator mode it reports replicator
      # readiness (the same value as cache_ready?), kept for backward
      # compatibility; use cache_ready? to decide whether the replicator cache
      # can be served.
      def connected?
        @replicator_mode ? @replicator_ready : (@ws_client&.connected || false)
      end

      # Whether the cache is ready to serve flag checks. In replicator mode this
      # is the `ready` field from the replicator's health endpoint, which is true
      # only once the replicator has fully loaded the cache for its current
      # cache_version. It is false until the first answer from the health
      # endpoint, and a failed poll leaves it as the last answer set it.
      # Outside replicator mode it is always true: the SDK
      # fills its own cache over the WebSocket, so there is nothing to wait for.
      def cache_ready?
        @replicator_mode ? @replicator_ready : true
      end

      # Whether a full flag set has been cached. Over the WebSocket this turns
      # true on the first bulk flags message, which arrives after the handshake
      # that sets connected?. In replicator mode it is cache_ready?.
      def flags_loaded?
        @replicator_mode ? cache_ready? : @flags_loaded
      end

      def close
        @logger.info("Closing DataStream client")
        @mutex.synchronize { @stopped = true }
        @ws_client&.close
        @health_thread&.join(5)
        @owned_caches.each { |c| c.stop if c.respond_to?(:stop) }
        @logger.info("DataStream client closed")
      end

      # Evaluate a flag using cached DataStream data and the local rules engine.
      # Raises DataStream::EvaluationError when the flag cannot be evaluated
      # locally (e.g. flag not in cache, rules engine unavailable), so the caller
      # can fall back to the API path.
      # options carries the caller's preflight (a simulated usage, an
      # event-scoped usage, or a per-credit cost) through to the engine, so a
      # client-side evaluation gates on the post-call balance. Nil evaluates the
      # flag as it stands.
      def check_flag(eval_ctx, flag_key, options = nil)
        flag = get_flag(flag_key)
        raise EvaluationError, "flag '#{flag_key}' not found in cache" unless flag

        unless @rules_engine&.initialized?
          @logger.warn("Rules engine not initialized, using default flag value")
          raise EvaluationError, "rules engine not available"
        end

        company = nil
        user = nil

        company_keys = eval_ctx[:company] || eval_ctx["company"]
        user_keys = eval_ctx[:user] || eval_ctx["user"]

        parent = nil
        if company_keys&.any?
          company = get_company_without_parent(company_keys)
          @logger.debug("Company #{company ? "found in cache" : "not found in cache"} for keys: #{company_keys}")
          parent = parent_for_evaluation(company)
        end

        if user_keys&.any?
          user = get_user(user_keys)
          @logger.debug("User #{user ? "found in cache" : "not found in cache"} for keys: #{user_keys}")
        end

        @logger.debug("Evaluating flag with rules engine: flag=#{flag_key}, company=#{company&.dig(:id)}, user=#{user&.dig(:id)}")
        result = if parent
                   @rules_engine.check_flag_with_options(flag, company, user, options, parent: parent)
                 else
                   @rules_engine.check_flag_with_options(flag, company, user, options)
                 end
        @logger.debug("Rules engine evaluation result: value=#{result[:value]}, reason=#{result[:reason]}")
        result[:flag_key] = flag_key
        result
      end

      # Evaluate a flag against an explicit company and user with preflight
      # options, skipping the cache lookups check_flag does. The credit-lease
      # path has already resolved both entities and needs to gate against a
      # substituted credit balance, which only it can build.
      def check_flag_with_options(flag, company, user, options)
        raise EvaluationError, "rules engine not available" unless @rules_engine&.initialized?

        @rules_engine.check_flag_with_options(flag, company, user, options)
      end

      def update_company_metrics(company_keys, event_name, quantity)
        quantity ||= 1
        return if quantity.zero?

        company = @company_cache.get_by_keys(company_keys)
        return unless company

        company = Merge.deep_copy(company)
        metrics = company[:metrics] || company["metrics"] || []
        matched = false

        metrics.each do |metric|
          subtype = metric[:event_subtype] || metric["event_subtype"]
          next unless subtype == event_name

          matched = true
          current = metric[:value] || metric["value"] || 0
          metric[:value] = current + quantity
        end
        return unless matched

        company[:metrics] = metrics
        # The replicator owns these keys and usually writes them with no
        # expiry; applying our TTL here would make them vanish if the
        # replicator doesn't rewrite the company in time.
        @company_cache.cache_entity(company, ttl: @cache_ttl, keep_ttl: @replicator_mode)
      end

      private

      def update_cache_version(version)
        return if version == @cache_version

        @cache_version = version.to_s
        @company_cache.cache_version = @cache_version
        @user_cache.cache_version = @cache_version
        @logger.info("Cache version updated: #{@cache_version}")
      end

      def flag_cache_key(flag_key)
        "flags:#{@cache_version}:#{flag_key}"
      end

      def build_cache_provider(redis_client, redis_key_prefix, ttl)
        cache = if redis_client
                  Schematic::RedisCacheProvider.new(client: redis_client, ttl: ttl, key_prefix: redis_key_prefix)
                else
                  Schematic::LocalCache.new(max_size: DEFAULT_CACHE_SIZE, ttl: ttl)
                end
        @owned_caches << cache
        cache
      end

      def get_flag(flag_key)
        @flag_cache.get(flag_cache_key(flag_key))
      end

      # A child company comes back with its parent's credits pooled in. Raises
      # EvaluationError when the parent cannot be fetched.
      def get_company(keys)
        company = get_company_without_parent(keys)
        parent = parent_for_evaluation(company)
        parent ? merge_parent(company, parent) : company
      end

      # Never waits on or fails with a child's parent; the child keeps its own
      # credit figures.
      def get_company_without_parent(keys)
        cached = @company_cache.get_by_keys(keys)
        return cached if cached

        return nil if @replicator_mode
        # A request sent over a closed socket is dropped without an error, so
        # waiting on it just burns the resource timeout. Answer now and let the
        # caller fall back.
        return nil unless connected?

        request_entity(ENTITY_TYPE_COMPANY, keys, @pending_companies) do |_data|
          @company_cache.get_by_keys(keys)
        end
      end

      def get_user(keys)
        cached = @user_cache.get_by_keys(keys)
        return cached if cached

        return nil if @replicator_mode
        return nil unless connected?

        request_entity(ENTITY_TYPE_USER, keys, @pending_users) do |_data|
          @user_cache.get_by_keys(keys)
        end
      end

      # One caller waiting on a request for keys. failed is set by an error
      # reply that names its keys, or by one that names none.
      Waiter = Struct.new(:cv, :failed, :keys)

      # Waits until the entity is cached, an error reply fails the request, or
      # the resource timeout passes. Waiters wake for messages about other
      # entities too (a partial carries no keys), so a wake alone means nothing.
      def request_entity(entity_type, keys, pending_map, &after_receive)
        cache_key = "#{entity_type}:#{keys.sort.map { |k, v| "#{k}=#{v}" }.join(";")}"

        waiter = Waiter.new(ConditionVariable.new, false, keys)
        first_request = false

        @pending_mutex.synchronize do
          if pending_map[cache_key]
            pending_map[cache_key] << waiter
          else
            pending_map[cache_key] = [waiter]
            first_request = true
          end
        end

        if first_request
          @ws_client&.send_message({
            data: { entity_type: entity_type, keys: keys }
          })
        end

        deadline = Process.clock_gettime(Process::CLOCK_MONOTONIC) + @resource_timeout
        result = nil
        @pending_mutex.synchronize do
          loop do
            result = after_receive&.call(nil)
            break if result || waiter.failed

            remaining = deadline - Process.clock_gettime(Process::CLOCK_MONOTONIC)
            break if remaining <= 0

            waiter.cv.wait(@pending_mutex, remaining)
          end
        end

        result
      ensure
        @pending_mutex.synchronize do
          waiters = pending_map[cache_key]
          if waiters
            waiters.delete(waiter)
            pending_map.delete(cache_key) if waiters.empty?
          end
        end
      end

      def handle_ready
        @logger.info("DataStream connection is ready")
        @logger.debug("Requesting initial flag data")
        @ws_client&.send_message({
          data: { entity_type: ENTITY_TYPE_FLAGS }
        })
      end

      def handle_message(message)
        entity_type = message[:entity_type] || message["entity_type"]
        message_type = message[:message_type] || message["message_type"]
        entity_id = message[:entity_id] || message["entity_id"]
        data = message[:data] || message["data"]

        @logger.debug("Processing DataStream message: EntityType=#{entity_type}, MessageType=#{message_type}")

        if message_type == MESSAGE_TYPE_ERROR || message[:error] || message["error"]
          handle_error_message(message)
          return
        end

        case entity_type
        when ENTITY_TYPE_FLAGS
          handle_flags_message(data, message_type)
        when ENTITY_TYPE_FLAG
          handle_flag_message(data, message_type)
        when ENTITY_TYPE_COMPANY, ENTITY_TYPE_COMPANIES
          handle_company_message(data, message_type, entity_id)
        when ENTITY_TYPE_USER, ENTITY_TYPE_USERS
          handle_user_message(data, message_type, entity_id)
        else
          @logger.warn("Unknown DataStream entity type: #{entity_type}")
        end
      rescue StandardError => e
        @logger.error("Error handling DataStream message: #{e.message}")
      end

      def handle_flags_message(data, _message_type)
        unless data.is_a?(Array)
          @logger.warn("Expected flags array in bulk flags message")
          return
        end

        keys_to_keep = []
        data.each do |flag_data|
          flag_key = flag_data[:key] || flag_data["key"]
          next unless flag_key

          versioned_key = flag_cache_key(flag_key)
          @flag_cache.set(versioned_key, flag_data, ttl: [MAX_CACHE_TTL, @cache_ttl].max)
          keys_to_keep << versioned_key
        end

        @flag_cache.delete_missing(keys_to_keep, scope: "flags:") if @flag_cache.respond_to?(:delete_missing)

        @logger.debug("Cached #{data.size} flags from DataStream")
        @flags_loaded = true

        notify_pending_flags
      end

      def handle_flag_message(data, message_type)
        flag_key = data[:key] || data["key"]
        return unless flag_key

        versioned_key = flag_cache_key(flag_key)
        case message_type
        when MESSAGE_TYPE_DELETE
          @flag_cache.delete(versioned_key)
        when MESSAGE_TYPE_FULL
          @flag_cache.set(versioned_key, data, ttl: [MAX_CACHE_TTL, @cache_ttl].max)
        else
          @logger.warn("Unexpected flag message type: #{message_type}")
        end
      end

      def handle_company_message(data, message_type, entity_id = nil)
        cached = nil
        case message_type
        when MESSAGE_TYPE_DELETE
          delete_id = data[:id] || data["id"] if data.is_a?(Hash)
          @company_cache.delete_entity(data) if delete_id
        when MESSAGE_TYPE_PARTIAL
          # Cache lookup uses envelope entity_id; data is the wrapped partial
          # payload (e.g. {"credit_balances": {...}}), with no top-level id.
          if entity_id
            existing = @company_cache.get_by_id(entity_id)
            if existing
              cached = Merge.partial_company(existing, data)
              @company_cache.cache_entity(cached, ttl: @cache_ttl)
            else
              @logger.warn("Cache miss for partial company '#{entity_id}', skipping")
            end
          else
            @logger.warn("Partial company message missing entity_id")
          end
        when MESSAGE_TYPE_FULL
          full_id = data[:id] || data["id"] if data.is_a?(Hash)
          if full_id
            @company_cache.cache_entity(data, ttl: @cache_ttl)
            cached = data
          end
        end

        notify_pending(:company, data)
        subscribe_to_parent(cached)
      rescue StandardError => e
        @logger.error("Failed to process company message: #{e.message}")
      end

      # Runs on the message thread, which is the one that would deliver the
      # parent, so the fetch goes to its own thread instead of waiting here.
      def subscribe_to_parent(company)
        return if @replicator_mode

        parent_id = parent_id_of(company)
        return unless parent_id

        keys = company_id_keys(parent_id)
        return if @company_cache.get_by_keys(keys)

        @pending_mutex.synchronize do
          return if @parent_requests[parent_id]

          @parent_requests[parent_id] = true
        end

        Thread.new do
          @logger.debug("Parent company '#{parent_id}' was not received") unless get_company_without_parent(keys)
        rescue StandardError => e
          @logger.debug("Failed to subscribe to parent company '#{parent_id}': #{e.message}")
        ensure
          @pending_mutex.synchronize { @parent_requests.delete(parent_id) }
        end
      end

      # The parent to pool into a company before evaluating it, or nil when it
      # names none. In replicator mode the replicator fills the cache, so a
      # parent it has not cached leaves the child with its own credits.
      def parent_for_evaluation(company)
        parent_id = parent_id_of(company)
        return nil unless parent_id

        raise EvaluationError, "rules engine cannot pool parent company #{parent_id}" unless @rules_engine&.merge_parent_supported?

        parent = get_company_without_parent(company_id_keys(parent_id))
        if parent.nil? && @replicator_mode
          @logger.debug(
            "Parent company '#{parent_id}' is not cached; evaluating company '#{entity_id_of(company)}' with its own credits"
          )
          return nil
        end
        raise EvaluationError, "parent company #{parent_id} could not be fetched" if parent.nil?
        raise EvaluationError, "parent company #{parent_id} not found" unless entity_id_of(parent) == parent_id

        parent
      end

      def merge_parent(company, parent)
        @rules_engine.merge_parent(company, parent)
      rescue StandardError => e
        raise EvaluationError, "failed to pool parent company #{entity_id_of(parent)}: #{e.message}"
      end

      def parent_id_of(company)
        return nil unless company.is_a?(Hash)

        parent_id = company[:parent_id] || company["parent_id"]
        parent_id.is_a?(String) && !parent_id.empty? ? parent_id : nil
      end

      def entity_id_of(entity)
        entity[:id] || entity["id"]
      end

      def company_id_keys(id)
        { COMPANY_ID_KEY => id }
      end

      def handle_user_message(data, message_type, entity_id = nil)
        case message_type
        when MESSAGE_TYPE_DELETE
          delete_id = data[:id] || data["id"] if data.is_a?(Hash)
          @user_cache.delete_entity(data) if delete_id
        when MESSAGE_TYPE_PARTIAL
          # Cache lookup uses envelope entity_id; data is the wrapped partial
          # payload with no top-level id.
          if entity_id
            existing = @user_cache.get_by_id(entity_id)
            if existing
              merged = Merge.partial_user(existing, data)
              @user_cache.cache_entity(merged, ttl: @cache_ttl)
            else
              @logger.warn("Cache miss for partial user '#{entity_id}', skipping")
            end
          else
            @logger.warn("Partial user message missing entity_id")
          end
        when MESSAGE_TYPE_FULL
          full_id = data[:id] || data["id"] if data.is_a?(Hash)
          @user_cache.cache_entity(data, ttl: @cache_ttl) if full_id
        end

        notify_pending(:user, data)
      rescue StandardError => e
        @logger.error("Failed to process user message: #{e.message}")
      end

      # The server puts the error, its entity type and the requested keys in
      # data; older messages carry them at the top level.
      def handle_error_message(message)
        data = message[:data] || message["data"]
        data = {} unless data.is_a?(Hash)
        field = ->(name) { data[name] || data[name.to_s] || message[name] || message[name.to_s] }

        @logger.error("DataStream error: #{field.call(:error)}")

        keys = field.call(:keys)
        keys = nil unless keys.is_a?(Hash) && !keys.empty?
        case field.call(:entity_type)
        when ENTITY_TYPE_COMPANY, ENTITY_TYPE_COMPANIES
          fail_pending(@pending_companies, keys)
        when ENTITY_TYPE_USER, ENTITY_TYPE_USERS
          fail_pending(@pending_users, keys)
        end
      end

      # Fails the waiters whose request shares a key with the error's keys, or
      # every waiter of the type when the error names no keys.
      def fail_pending(pending_map, keys)
        error_pairs = keys && normalized_key_pairs(keys)
        @pending_mutex.synchronize do
          pending_map.each_value do |waiters|
            waiters.each do |waiter|
              next if error_pairs && !normalized_key_pairs(waiter.keys).intersect?(error_pairs)

              waiter.failed = true
              waiter.cv.broadcast
            end
          end
        end
      end

      # The server trims and lowercases key names before it echoes them in an
      # error, and the cache matches values without case, so both sides compare
      # that way.
      def normalized_key_pairs(keys)
        keys.map { |k, v| [k.to_s.strip.downcase, v.to_s.downcase] }
      end

      # Wakes waiters so they look in the cache again. A waiter that finds
      # nothing keeps waiting.
      def notify_pending(type, data)
        pending_map = type == :company ? @pending_companies : @pending_users
        @pending_mutex.synchronize do
          id = data[:id] || data["id"] if data.is_a?(Hash)
          entity_keys = (data[:keys] || data["keys"] if data.is_a?(Hash)) || {}
          matching_cache_keys = pending_map.keys.select do |ck|
            (id && ck.include?(id.to_s)) || entity_keys.any? { |k, v| ck.include?("#{k}=#{v}") }
          end
          # Can't tell which request this answers: wake all
          matching_cache_keys = pending_map.keys if matching_cache_keys.empty?
          matching_cache_keys.each do |ck|
            pending_map[ck]&.each { |waiter| waiter.cv.broadcast }
          end
        end
      end

      def notify_pending_flags
        @pending_mutex.synchronize do
          @pending_flags&.broadcast
        end
      end

      # --- Replicator Mode ---

      def start_health_check
        @logger.info("Starting replicator health check with URL: #{@replicator_health_url}, interval: #{@replicator_health_interval}s")
        check_replicator_health

        @health_thread = Thread.new do
          loop do
            sleep(@replicator_health_interval)
            break if @stopped

            check_replicator_health
          end
        end
        @health_thread.abort_on_exception = false
      end

      # Polls the replicator health endpoint. The body is read whatever the
      # HTTP status: a replicator that is still loading its cache answers 503
      # with {"ready": false, "cache_version": "..."}. Only an explicit answer
      # changes state: a body with a boolean `ready` sets readiness from it and
      # records any non-empty cache_version. A failed poll (connection error,
      # timeout, or a body with no boolean `ready`) changes nothing, because
      # it says nothing about whether the cache is complete, and flipping every
      # check to the API on one blip would send the whole fleet to the API at
      # once. Before the first answer the replicator counts as not ready.
      def check_replicator_health
        uri = URI.parse(@replicator_health_url)
        http = Net::HTTP.new(uri.host, uri.port)
        http.use_ssl = uri.scheme == "https"
        http.open_timeout = 5
        http.read_timeout = 5
        response = http.get(uri.request_uri)

        body = parse_health_body(response.body)
        unless body
          @logger.warn("Replicator health check returned no readiness answer (HTTP #{response.code})")
          return
        end

        cache_version = body[:cache_version].to_s
        update_cache_version(cache_version) unless cache_version.empty?
        update_replicator_ready(body[:ready])
        @logger.debug("Replicator not ready (HTTP #{response.code})") unless @replicator_ready
      rescue StandardError => e
        @logger.warn("Replicator health check error: #{e.message}")
      end

      # The cached company for these keys, without the fetch get_company falls
      # back to. prewarm polls this to resolve a company id from secondary keys.
      # A child comes back with its parent's credits pooled in only when the
      # parent is cached too, and with its own otherwise.
      def get_cached_company(keys)
        company = @company_cache.get_by_keys(keys)
        parent_id = parent_id_of(company)
        return company unless parent_id && @rules_engine&.merge_parent_supported?

        parent = @company_cache.get_by_id(parent_id)
        parent ? @rules_engine.merge_parent(company, parent) : company
      rescue StandardError => e
        @logger.debug("Failed to pool parent company '#{parent_id}': #{e.message}")
        company
      end

      # Cache-first flag and entity lookups, declared public after their
      # definitions. The credit-lease check path resolves the flag, the company,
      # and the user itself before evaluating, so it needs all three.
      public :get_flag, :get_company, :get_company_without_parent, :get_user, :get_cached_company

      def parse_health_body(raw)
        body = JSON.parse(raw.to_s, symbolize_names: true)
        body.is_a?(Hash) && [true, false].include?(body[:ready]) ? body : nil
      rescue JSON::ParserError
        nil
      end

      def update_replicator_ready(ready)
        was_ready = @replicator_ready
        @replicator_ready = ready
        @logger.info("Replicator is ready (cache_version: #{@cache_version})") if ready && !was_ready
        @logger.info("Replicator is no longer ready") if !ready && was_ready
      end
    end
  end
end
