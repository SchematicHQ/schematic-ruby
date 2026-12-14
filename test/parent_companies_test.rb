# frozen_string_literal: true

require "json"
require "minitest/autorun"
require "webmock/minitest"
WebMock.disable_net_connect!(allow_localhost: true)
require_relative "../lib/schematichq"

module ParentCompanyHelpers
  ACCOUNT_ID = "acc_1"
  ENVIRONMENT_ID = "env_1"
  CHILD_ID = "comp_child"
  PARENT_ID = "comp_parent"
  CREDIT_ID = "credit-pooled"
  FLAG_KEY = "pooled-credit-flag"
  CHILD_KEYS = { "company_id" => "child" }.freeze
  PARENT_KEYS = { "id" => PARENT_ID }.freeze
  BASE_URL = "https://api.schematichq.test"

  class SharedCache
    include Schematic::CacheProvider

    def initialize
      @inner = Schematic::LocalCache.new(max_size: 100, ttl: 60)
    end

    def get(key) = @inner.get(key)
    def set(key, value, ttl: nil) = @inner.set(key, value, ttl: ttl)
    def delete(key) = @inner.delete(key)
    def delete_missing(keys_to_keep, scope:) = @inner.delete_missing(keys_to_keep, scope: scope)
    def stop = @inner.stop
  end

  class RecordingLogger
    attr_reader :messages

    def initialize
      @messages = []
      @mutex = Mutex.new
    end

    %i[debug info warn error].each do |level|
      define_method(level) do |message, *|
        @mutex.synchronize { @messages << [level, message] }
      end
    end
  end

  class RecordingEngine
    Call = Struct.new(:company, :parent)

    attr_reader :calls, :merges

    def initialize(merge_supported: true)
      @merge_supported = merge_supported
      @calls = []
      @merges = []
    end

    def initialize! = nil
    def initialized? = true
    def version_key = ""
    def merge_parent_supported? = @merge_supported

    def check_flag_with_options(_flag, company, _user, _options, parent: nil)
      @calls << Call.new(company, parent)
      { value: true, reason: "recorded" }
    end

    def merge_parent(company, parent)
      @merges << [company, parent]
      company.merge(parent_id: nil, pooled_from: parent[:id])
    end
  end

  # Stands in for the WebSocket: it records what the client sends and delivers
  # whatever the responder answers on another thread, as the server would.
  class FakeSocket
    attr_accessor :connected

    def initialize(client, responder)
      @client = client
      @responder = responder
      @sent = []
      @mutex = Mutex.new
      @connected = true
    end

    def send_message(message)
      @mutex.synchronize { @sent << message }
      replies = @responder&.call(message[:data][:keys])
      return if replies.nil?

      Thread.new do
        sleep 0.05
        (replies.is_a?(Array) ? replies : [replies]).each do |reply|
          @client.send(:handle_message, JSON.parse(JSON.generate(reply), symbolize_names: true))
        end
      end
    end

    def company_requests
      @mutex.synchronize do
        @sent.select { |m| m[:data][:entity_type] == Schematic::DataStream::ENTITY_TYPE_COMPANY }
             .map { |m| m[:data][:keys] }
      end
    end

    def close
      @connected = false
    end
  end

  def company(id, keys, parent_id, balance, extra = {})
    {
      "id" => id, "account_id" => ACCOUNT_ID, "environment_id" => ENVIRONMENT_ID, "keys" => keys,
      "credit_balances" => { CREDIT_ID => balance },
      "entitlements" => [{
        "feature_id" => "feat_pooled", "feature_key" => FLAG_KEY, "value_type" => "credit",
        "credit_id" => CREDIT_ID, "credit_remaining" => balance
      }],
      "metrics" => [], "traits" => [], "rules" => [], "plan_ids" => [], "plan_version_ids" => [],
      "billing_product_ids" => [], "parent_id" => parent_id
    }.merge(extra)
  end

  def child(balance, parent_id: PARENT_ID)
    company(CHILD_ID, CHILD_KEYS, parent_id, balance)
  end

  def parent(balance, extra = {})
    company(PARENT_ID, { "company_id" => "parent" }, nil, balance, extra)
  end

  def credit_flag
    {
      "id" => "flag_pooled", "key" => FLAG_KEY, "account_id" => ACCOUNT_ID, "environment_id" => ENVIRONMENT_ID,
      "default_value" => false,
      "rules" => [{
        "id" => "rule-1", "account_id" => ACCOUNT_ID, "environment_id" => ENVIRONMENT_ID, "name" => "Credits",
        "rule_type" => "plan_entitlement", "priority" => 0, "value" => true,
        "conditions" => [{
          "id" => "cond-1", "account_id" => ACCOUNT_ID, "environment_id" => ENVIRONMENT_ID,
          "condition_type" => "credit", "operator" => "lt", "resource_ids" => [], "trait_value" => "",
          "credit_id" => CREDIT_ID, "consumption_rate" => 5.0
        }],
        "condition_groups" => []
      }]
    }
  end

  def full_company(data)
    { entity_type: Schematic::DataStream::ENTITY_TYPE_COMPANY, message_type: Schematic::DataStream::MESSAGE_TYPE_FULL,
      data: data }
  end

  def partial_company(id, fields)
    { entity_type: Schematic::DataStream::ENTITY_TYPE_COMPANY,
      message_type: Schematic::DataStream::MESSAGE_TYPE_PARTIAL, entity_id: id, data: fields }
  end

  def company_error
    { entity_type: Schematic::DataStream::ENTITY_TYPE_COMPANY, error: "company not found" }
  end

  # The shape the server sends: the error and the keys it answers sit in data.
  def keyed_company_error(keys)
    { message_type: Schematic::DataStream::MESSAGE_TYPE_ERROR,
      data: { error: "company not found", entity_type: Schematic::DataStream::ENTITY_TYPE_COMPANY, keys: keys } }
  end

  # Starts a pooled lookup of the child while the parent request is still
  # unanswered, so the test can deliver messages to it.
  def pooled_lookup_awaiting_parent(client)
    deliver(client, full_company(child(2)))
    await_request(PARENT_KEYS)
    lookup = Thread.new { client.get_company(CHILD_KEYS) }
    lookup.report_on_exception = false
    sleep 0.1
    lookup
  end

  def streaming_client(engine, resource_timeout: 1, &responder)
    @logger = RecordingLogger.new
    client = Schematic::DataStream::Client.new(
      api_key: "test", base_url: BASE_URL, logger: @logger, rules_engine: engine
    )
    @socket = FakeSocket.new(client, responder)
    client.instance_variable_set(:@ws_client, @socket)
    client.instance_variable_set(:@resource_timeout, resource_timeout)
    deliver(client, { entity_type: Schematic::DataStream::ENTITY_TYPE_FLAGS, data: [credit_flag] })
    track(client)
  end

  def replicator_client(engine, *companies)
    @logger = RecordingLogger.new
    client = Schematic::DataStream::Client.new(
      api_key: "test", base_url: BASE_URL, logger: @logger, rules_engine: engine,
      company_cache: SharedCache.new, user_cache: SharedCache.new, flag_cache: SharedCache.new,
      replicator_mode: true
    )
    deliver(client, { entity_type: Schematic::DataStream::ENTITY_TYPE_FLAGS, data: [credit_flag] })
    companies.each { |c| deliver(client, full_company(c)) }
    track(client)
  end

  def track(client)
    (@clients ||= []) << client
    client
  end

  def teardown
    (@clients || []).each(&:close)
    super
  end

  def deliver(client, message)
    client.send(:handle_message, JSON.parse(JSON.generate(message), symbolize_names: true))
  end

  def check(client, keys = CHILD_KEYS)
    client.check_flag({ company: keys }, FLAG_KEY)
  end

  def cached(client, id)
    client.instance_variable_get(:@company_cache).get_by_id(id)
  end

  def wait_until(timeout = 2)
    deadline = Process.clock_gettime(Process::CLOCK_MONOTONIC) + timeout
    until yield
      flunk "condition not met within #{timeout}s" if Process.clock_gettime(Process::CLOCK_MONOTONIC) > deadline
      sleep 0.01
    end
  end

  def await_request(keys)
    wait_until { @socket.company_requests.include?(keys) }
  end

  def await_cached(client, id)
    wait_until { cached(client, id) }
  end

  def balance(company)
    company[:credit_balances][CREDIT_ID.to_sym]
  end
end

class ParentCompanySubscriptionTest < Minitest::Test
  include ParentCompanyHelpers

  def test_a_child_subscribes_to_its_parent_by_id
    client = streaming_client(RecordingEngine.new)

    deliver(client, full_company(child(2)))

    await_request(PARENT_KEYS)
  end

  def test_children_naming_one_parent_request_it_once
    client = streaming_client(RecordingEngine.new)

    deliver(client, full_company(child(2)))
    deliver(client, full_company(company("comp_sibling", { "company_id" => "sibling" }, PARENT_ID, 3)))
    await_request(PARENT_KEYS)
    sleep 0.1

    assert_equal 1, @socket.company_requests.count(PARENT_KEYS)
  end

  def test_handling_a_child_does_not_wait_for_its_parent
    client = streaming_client(RecordingEngine.new, resource_timeout: 5)

    started = Process.clock_gettime(Process::CLOCK_MONOTONIC)
    deliver(client, full_company(child(2)))
    elapsed = Process.clock_gettime(Process::CLOCK_MONOTONIC) - started

    assert_operator elapsed, :<, 0.5
    await_request(PARENT_KEYS)
  end

  def test_a_cached_parent_is_not_requested_again
    client = streaming_client(RecordingEngine.new)
    deliver(client, full_company(parent(100)))

    deliver(client, full_company(child(2)))
    sleep 0.1

    assert_empty @socket.company_requests
  end

  def test_the_parent_answer_is_cached_by_id
    client = streaming_client(RecordingEngine.new) { |keys| full_company(parent(100)) if keys == PARENT_KEYS }

    deliver(client, full_company(child(2)))
    await_cached(client, PARENT_ID)

    assert_equal PARENT_ID, client.get_cached_company(PARENT_KEYS)[:id]
  end

  def test_a_check_hands_the_engine_the_cached_parent
    engine = RecordingEngine.new
    client = streaming_client(engine)
    deliver(client, full_company(parent(100)))
    deliver(client, full_company(child(2)))

    assert check(client)[:value]

    call = engine.calls.last

    assert_equal CHILD_ID, call.company[:id]
    assert_equal 2, balance(call.company)
    assert_equal PARENT_ID, call.parent[:id]
  end

  def test_the_cached_child_keeps_its_own_figures
    client = streaming_client(RecordingEngine.new)
    deliver(client, full_company(parent(100)))
    deliver(client, full_company(child(2)))

    check(client)
    stored = cached(client, CHILD_ID)

    assert_equal 2, balance(stored)
    assert_equal PARENT_ID, stored[:parent_id]
  end

  def test_get_company_pools_the_parent_and_the_cache_does_not
    engine = RecordingEngine.new
    client = streaming_client(engine)
    deliver(client, full_company(parent(100)))
    deliver(client, full_company(child(2)))

    pooled = client.get_company(CHILD_KEYS)
    own = client.get_company_without_parent(CHILD_KEYS)

    assert_equal PARENT_ID, pooled[:pooled_from]
    assert_nil pooled[:parent_id]
    assert_equal PARENT_ID, own[:parent_id]
    assert_equal 1, engine.merges.size
  end

  def test_a_check_fails_when_the_parent_never_arrives
    engine = RecordingEngine.new
    client = streaming_client(engine, resource_timeout: 0.2)
    deliver(client, full_company(child(2)))

    error = assert_raises(Schematic::DataStream::EvaluationError) { check(client) }

    assert_includes error.message, PARENT_ID
    assert_empty engine.calls
  end

  def test_a_check_fails_fast_on_an_error_reply_for_the_parent
    client = streaming_client(RecordingEngine.new, resource_timeout: 5) { |keys| company_error if keys == PARENT_KEYS }
    deliver(client, full_company(child(2)))
    await_request(PARENT_KEYS)
    sleep 0.1

    started = Process.clock_gettime(Process::CLOCK_MONOTONIC)
    assert_raises(Schematic::DataStream::EvaluationError) { check(client) }

    assert_operator Process.clock_gettime(Process::CLOCK_MONOTONIC) - started, :<, 2
  end

  def test_a_partial_for_another_company_does_not_end_the_parent_wait
    client = streaming_client(RecordingEngine.new, resource_timeout: 2)
    lookup = pooled_lookup_awaiting_parent(client)

    deliver(client, partial_company("comp_other", { "credit_balances" => { CREDIT_ID => 1 } }))
    sleep 0.1
    deliver(client, full_company(parent(100)))

    assert_equal PARENT_ID, lookup.value[:pooled_from]
  end

  def test_an_error_for_another_company_does_not_end_the_parent_wait
    client = streaming_client(RecordingEngine.new, resource_timeout: 2)
    lookup = pooled_lookup_awaiting_parent(client)

    deliver(client, keyed_company_error({ "company_id" => "other" }))
    sleep 0.1
    deliver(client, full_company(parent(100)))

    assert_equal PARENT_ID, lookup.value[:pooled_from]
  end

  def test_an_error_naming_the_parent_ends_the_wait
    client = streaming_client(RecordingEngine.new, resource_timeout: 5)
    lookup = pooled_lookup_awaiting_parent(client)

    started = Process.clock_gettime(Process::CLOCK_MONOTONIC)
    deliver(client, keyed_company_error(PARENT_KEYS))

    assert_raises(Schematic::DataStream::EvaluationError) { lookup.value }
    assert_operator Process.clock_gettime(Process::CLOCK_MONOTONIC) - started, :<, 1
  end

  # The server trims and lowercases key names before it echoes them.
  def test_an_error_echoing_normalized_key_names_ends_the_wait
    client = streaming_client(RecordingEngine.new, resource_timeout: 5) do |_keys|
      keyed_company_error({ "account_id" => "Acct-1" })
    end

    started = Process.clock_gettime(Process::CLOCK_MONOTONIC)

    assert_nil client.get_company({ " Account_ID " => "Acct-1" })
    assert_operator Process.clock_gettime(Process::CLOCK_MONOTONIC) - started, :<, 1
  end

  def test_a_check_fails_while_disconnected_without_a_cached_parent
    client = streaming_client(RecordingEngine.new)
    deliver(client, full_company(child(2)))
    @socket.connected = false

    assert_raises(Schematic::DataStream::EvaluationError) { check(client) }
  end

  def test_an_engine_without_parent_merging_sends_a_child_to_the_api
    engine = RecordingEngine.new(merge_supported: false)
    client = streaming_client(engine)
    deliver(client, full_company(parent(100)))
    deliver(client, full_company(child(2)))
    deliver(client, full_company(company("comp_solo", { "company_id" => "solo" }, nil, 2)))

    assert_raises(Schematic::DataStream::EvaluationError) { check(client) }
    assert check(client, { "company_id" => "solo" })[:value]
  end

  def test_a_company_without_a_parent_is_unchanged
    engine = RecordingEngine.new
    client = streaming_client(engine)
    deliver(client, full_company(company("comp_solo", { "company_id" => "solo" }, nil, 2)))

    check(client, { "company_id" => "solo" })

    assert_nil engine.calls.last.parent
    assert_equal "comp_solo", client.get_company({ "company_id" => "solo" })[:id]
    assert_empty engine.merges
    assert_empty @socket.company_requests
  end

  def test_a_full_message_moving_the_child_to_another_parent
    engine = RecordingEngine.new
    client = streaming_client(engine)
    deliver(client, full_company(parent(100)))
    deliver(client, full_company(child(2)))
    other = company("comp_parent_2", { "company_id" => "parent-2" }, nil, 1)

    deliver(client, full_company(child(2, parent_id: "comp_parent_2")))
    await_request({ "id" => "comp_parent_2" })
    deliver(client, full_company(other))
    check(client)

    assert_equal "comp_parent_2", engine.calls.last.parent[:id]
  end

  def test_a_full_message_dropping_the_parent
    engine = RecordingEngine.new
    client = streaming_client(engine)
    deliver(client, full_company(parent(100)))
    deliver(client, full_company(child(2)))

    deliver(client, full_company(child(2, parent_id: nil)))
    check(client)

    assert_nil engine.calls.last.parent
    assert_nil cached(client, CHILD_ID)[:parent_id]
  end

  def test_a_partial_message_setting_the_parent
    engine = RecordingEngine.new
    client = streaming_client(engine)
    deliver(client, full_company(child(2, parent_id: nil)))

    deliver(client, partial_company(CHILD_ID, { "parent_id" => PARENT_ID }))
    await_request(PARENT_KEYS)
    deliver(client, full_company(parent(100)))
    check(client)

    assert_equal PARENT_ID, cached(client, CHILD_ID)[:parent_id]
    assert_equal PARENT_ID, engine.calls.last.parent[:id]
  end

  def test_a_partial_message_changing_the_parent
    engine = RecordingEngine.new
    client = streaming_client(engine)
    deliver(client, full_company(parent(100)))
    deliver(client, full_company(child(2)))

    deliver(client, partial_company(CHILD_ID, { "parent_id" => "comp_parent_2" }))

    await_request({ "id" => "comp_parent_2" })
  end

  def test_a_partial_message_clearing_the_parent
    engine = RecordingEngine.new
    client = streaming_client(engine)
    deliver(client, full_company(parent(100)))
    deliver(client, full_company(child(2)))

    deliver(client, partial_company(CHILD_ID, { "parent_id" => nil }))
    check(client)

    assert_nil cached(client, CHILD_ID)[:parent_id]
    assert_nil engine.calls.last.parent
  end

  def test_a_parent_with_no_child_is_just_cached
    client = streaming_client(RecordingEngine.new)

    deliver(client, full_company(parent(100)))

    assert_equal PARENT_ID, client.get_cached_company(PARENT_KEYS)[:id]
    assert_empty @socket.company_requests
  end

  def test_keys_naming_a_company_by_id_read_the_cache_by_id
    client = streaming_client(RecordingEngine.new)
    keyless = { "id" => "comp_keyless", "account_id" => ACCOUNT_ID, "environment_id" => ENVIRONMENT_ID }

    deliver(client, full_company(keyless))

    assert_equal "comp_keyless", client.get_cached_company({ "id" => "comp_keyless" })[:id]
    assert_equal "comp_keyless", client.get_cached_company({ id: "comp_keyless" })[:id]
  end

  def test_an_id_without_the_company_prefix_is_an_ordinary_key
    client = streaming_client(RecordingEngine.new)

    deliver(client, full_company(company("comp_1", { "id" => "acme" }, nil, 2)))

    assert_equal "comp_1", client.get_cached_company({ "id" => "acme" })[:id]
  end

  def test_a_company_requested_by_id_is_answered
    keyless = { "id" => "comp_keyless", "account_id" => ACCOUNT_ID, "environment_id" => ENVIRONMENT_ID }
    client = streaming_client(RecordingEngine.new) { |keys| full_company(keyless) if keys == { "id" => "comp_keyless" } }

    fetched = client.get_company({ "id" => "comp_keyless" })

    assert_equal "comp_keyless", fetched[:id]
  end

  def test_replicator_mode_hands_the_engine_a_cached_parent
    engine = RecordingEngine.new
    client = replicator_client(engine, parent(100), child(2))

    check(client)

    assert_equal PARENT_ID, engine.calls.last.parent[:id]
  end

  def test_replicator_mode_keeps_own_credits_without_a_cached_parent
    engine = RecordingEngine.new
    client = replicator_client(engine, child(2))

    check(client)

    assert_nil engine.calls.last.parent
    assert_equal 2, balance(engine.calls.last.company)
    assert(@logger.messages.any? { |level, msg| level == :debug && msg.include?("Parent company '#{PARENT_ID}'") })
  end

  def test_get_cached_company_pools_only_a_cached_parent
    engine = RecordingEngine.new
    client = streaming_client(engine)
    deliver(client, full_company(child(2)))

    assert_equal PARENT_ID, client.get_cached_company(CHILD_KEYS)[:parent_id]

    deliver(client, full_company(parent(100)))

    assert_equal PARENT_ID, client.get_cached_company(CHILD_KEYS)[:pooled_from]
  end
end

class ParentCompanyFallbackTest < Minitest::Test
  include ParentCompanyHelpers

  def test_a_child_whose_parent_cannot_be_fetched_is_checked_by_the_api
    stub_request(:post, "https://c.schematichq.com/batch").to_return(status: 200)
    stub_request(:post, "#{BASE_URL}/flags/#{FLAG_KEY}/check").to_return(
      status: 200, headers: { "Content-Type" => "application/json" },
      body: { data: { value: true, flag: FLAG_KEY, reason: "pooled" }, params: {} }.to_json
    )
    datastream = streaming_client(RecordingEngine.new, resource_timeout: 0.2)
    deliver(datastream, full_company(child(2)))
    sdk = Schematic::SchematicClient.new(api_key: "sch_test", base_url: BASE_URL, log_level: :error)
    sdk.instance_variable_set(:@datastream_client, datastream)

    result = sdk.check_flag_with_entitlement(FLAG_KEY, company: CHILD_KEYS)

    assert_equal "pooled", result.reason
    assert_requested(:post, "#{BASE_URL}/flags/#{FLAG_KEY}/check", times: 1)
  ensure
    sdk&.instance_variable_set(:@datastream_client, nil)
    sdk&.close
  end

  def test_prewarm_resolves_a_child_without_waiting_for_its_parent
    datastream = streaming_client(RecordingEngine.new, resource_timeout: 5) do |keys|
      full_company(child(2)) if keys == CHILD_KEYS
    end
    sdk = Schematic::SchematicClient.new(
      api_key: "sch_test", base_url: BASE_URL, log_level: :error,
      credit_leases: { mode: :client, prewarm_resolve_timeout_ms: 3000 }
    )
    sdk.instance_variable_set(:@datastream_client, datastream)

    started = Process.clock_gettime(Process::CLOCK_MONOTONIC)
    resolved = sdk.send(:resolve_company_id_with_wait, CHILD_KEYS)
    elapsed = Process.clock_gettime(Process::CLOCK_MONOTONIC) - started

    assert_equal CHILD_ID, resolved
    assert_operator elapsed, :<, 1
    await_request(PARENT_KEYS)
  ensure
    sdk&.instance_variable_set(:@datastream_client, nil)
    sdk&.close
  end
end

class ParentCompanyEngineTest < Minitest::Test
  include ParentCompanyHelpers

  def engine
    @engine ||= Schematic::RulesEngine.new(logger: Schematic::ConsoleLogger.new(level: :error)).tap(&:initialize!)
  end

  def setup
    skip "WASM rules engine without parent merging" unless engine.merge_parent_supported?
  end

  def symbolized(hash)
    JSON.parse(JSON.generate(hash), symbolize_names: true)
  end

  def pooled_client
    client = streaming_client(engine)
    deliver(client, full_company(parent(100)))
    deliver(client, full_company(child(2)))
    client
  end

  def test_a_pooled_check_passes_where_the_child_alone_fails
    client = pooled_client

    refute engine.check_flag(credit_flag, child(2, parent_id: nil))[:value]
    assert check(client)[:value]
  end

  def test_a_parent_holding_only_packs_pools
    client = streaming_client(engine)
    subscription = { "id" => "sub_parent", "period_start" => "2026-12-01T00:00:00Z",
                     "period_end" => "2027-01-01T00:00:00Z" }
    deliver(client, full_company(parent(100, "subscription" => subscription)))
    deliver(client, full_company(child(2)))

    assert check(client)[:value]
  end

  def test_the_cached_child_keeps_its_own_figures_after_a_pooled_check
    client = pooled_client

    assert check(client)[:value]

    pooled = client.get_company(CHILD_KEYS)

    assert_equal 102, balance(pooled)
    assert_equal 102, pooled[:entitlements][0][:credit_remaining]
    assert_nil pooled[:parent_id]
    stored = cached(client, CHILD_ID)

    assert_equal 2, balance(stored)
    assert_equal 2, stored[:entitlements][0][:credit_remaining]
  end

  def test_a_parent_partial_changes_the_childs_next_check
    client = pooled_client

    assert check(client)[:value]

    deliver(client, partial_company(PARENT_ID, { "credit_balances" => { CREDIT_ID => 1 } }))

    refute check(client)[:value]
    assert_equal 3, balance(client.get_company(CHILD_KEYS))
  end

  def test_a_full_message_moving_the_child_pools_the_new_parent
    client = pooled_client
    deliver(client, full_company(company("comp_parent_2", { "company_id" => "parent-2" }, nil, 1)))

    deliver(client, full_company(child(2, parent_id: "comp_parent_2")))

    refute check(client)[:value]
    assert_equal 3, balance(client.get_company(CHILD_KEYS))
  end

  def test_a_full_message_dropping_the_parent_evaluates_own_credits
    client = pooled_client

    deliver(client, full_company(child(2, parent_id: nil)))

    refute check(client)[:value]
    assert_equal 2, balance(client.get_company(CHILD_KEYS))
  end

  def test_replicator_mode_pools_a_cached_parent
    client = replicator_client(engine, parent(100), child(2))

    assert check(client)[:value]
    assert_equal 102, balance(client.get_cached_company(CHILD_KEYS))
  end

  def test_replicator_mode_keeps_own_credits_without_a_cached_parent
    client = replicator_client(engine, child(2))

    refute check(client)[:value]
    assert_equal 2, balance(client.get_cached_company(CHILD_KEYS))
  end

  def test_a_merge_clears_parent_id_so_a_second_merge_changes_nothing
    parent_company = symbolized(parent(100))

    once = engine.merge_parent(symbolized(child(2)), parent_company)
    twice = engine.merge_parent(once, parent_company)

    assert_nil once[:parent_id]
    assert_equal 102, balance(once)
    assert_equal 102, balance(twice)
    assert_equal 102, twice[:entitlements][0][:credit_remaining]
  end

  def test_a_merge_leaves_its_inputs_alone
    child_company = symbolized(child(2))
    before = symbolized(child_company)

    engine.merge_parent(child_company, symbolized(parent(100)))

    assert_equal before, child_company
  end

  def test_a_parent_at_or_below_zero_shares_nothing
    [0, -20].each do |parent_balance|
      merged = engine.merge_parent(symbolized(child(2)), symbolized(parent(parent_balance)))

      assert_equal 2, balance(merged), parent_balance
      assert_equal 2, merged[:entitlements][0][:credit_remaining], parent_balance
    end
  end

  def test_a_merge_pools_the_credit_total_and_recomputes_used
    child_company = symbolized(child(10))
    child_company[:entitlements][0].merge!(credit_reserved: 5, credit_total: 50, credit_used: 40)
    parent_company = symbolized(parent(100))
    parent_company[:entitlements][0].merge!(credit_total: 300, credit_used: 0)

    entitlement = engine.merge_parent(child_company, parent_company)[:entitlements][0]

    assert_equal 110, entitlement[:credit_remaining]
    assert_equal 115, entitlement[:credit_settled]
    assert_equal 350, entitlement[:credit_total]
    assert_equal 240, entitlement[:credit_used]
  end

  def test_a_merge_keeps_map_keys_as_written
    credit_id = "bcrd_AbCdEf"
    child_company = symbolized(child(2).merge("credit_balances" => { credit_id => 2 },
                                              "keys" => { "orgId" => "child" }))
    parent_company = symbolized(parent(100).merge("credit_balances" => { credit_id => 100 }))

    merged = engine.merge_parent(child_company, parent_company)

    assert_equal({ credit_id.to_sym => 102 }, merged[:credit_balances])
    assert_equal({ orgId: "child" }, merged[:keys])
    assert_equal ACCOUNT_ID, merged[:account_id]
  end

  def test_a_merge_with_another_companys_parent_is_refused
    stranger = symbolized(company("comp_stranger", {}, nil, 100))

    assert_raises(StandardError) { engine.merge_parent(symbolized(child(2)), stranger) }
  end
end
