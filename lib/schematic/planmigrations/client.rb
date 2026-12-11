# frozen_string_literal: true

module Schematic
  module Planmigrations
    class Client
      # @param client [Schematic::Internal::Http::RawClient]
      #
      # @return [void]
      def initialize(client:)
        @client = client
      end

      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String] :migration_id
      # @option params [String, nil] :q
      # @option params [Schematic::Types::PlanVersionCompanyMigrationStatus, nil] :status
      # @option params [Integer, nil] :limit
      # @option params [Integer, nil] :offset
      #
      # @example
      #   client.planmigrations.list_company_migrations(
      #     migration_id: "migration_id",
      #     q: "q",
      #     status: "cancelled",
      #     limit: 1000000,
      #     offset: 1000000
      #   )
      #
      # @return [Schematic::Planmigrations::Types::ListCompanyMigrationsResponse]
      def list_company_migrations(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        query_params = {}
        query_params["migration_id"] = params[:migration_id] if params.key?(:migration_id)
        query_params["q"] = params[:q] if params.key?(:q)
        query_params["status"] = params[:status] if params.key?(:status)
        query_params["limit"] = params[:limit] if params.key?(:limit)
        query_params["offset"] = params[:offset] if params.key?(:offset)

        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "GET",
          path: "plan-version-company-migrations",
          query: query_params,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::ListCompanyMigrationsResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String] :plan_version_company_migration_id
      #
      # @example
      #   client.planmigrations.retry_company_migration(plan_version_company_migration_id: "plan_version_company_migration_id")
      #
      # @return [Schematic::Planmigrations::Types::RetryCompanyMigrationResponse]
      def retry_company_migration(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "POST",
          path: "plan-version-company-migrations/#{URI.encode_uri_component(params[:plan_version_company_migration_id].to_s)}/retry",
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::RetryCompanyMigrationResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String] :migration_id
      # @option params [String, nil] :q
      # @option params [Schematic::Types::PlanVersionCompanyMigrationStatus, nil] :status
      # @option params [Integer, nil] :limit
      # @option params [Integer, nil] :offset
      #
      # @example
      #   client.planmigrations.count_company_migrations(
      #     migration_id: "migration_id",
      #     q: "q",
      #     status: "cancelled",
      #     limit: 1000000,
      #     offset: 1000000
      #   )
      #
      # @return [Schematic::Planmigrations::Types::CountCompanyMigrationsResponse]
      def count_company_migrations(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        query_params = {}
        query_params["migration_id"] = params[:migration_id] if params.key?(:migration_id)
        query_params["q"] = params[:q] if params.key?(:q)
        query_params["status"] = params[:status] if params.key?(:status)
        query_params["limit"] = params[:limit] if params.key?(:limit)
        query_params["offset"] = params[:offset] if params.key?(:offset)

        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "GET",
          path: "plan-version-company-migrations/count",
          query: query_params,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::CountCompanyMigrationsResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String, nil] :feature_id
      # @option params [String, nil] :feature_plan_rollout_id
      # @option params [String, nil] :plan_version_id
      # @option params [Schematic::Types::PlanVersionMigrationStatus, nil] :status
      # @option params [Integer, nil] :limit
      # @option params [Integer, nil] :offset
      #
      # @example
      #   client.planmigrations.list_migrations(
      #     feature_id: "feature_id",
      #     feature_plan_rollout_id: "feature_plan_rollout_id",
      #     plan_version_id: "plan_version_id",
      #     status: "cancelled",
      #     limit: 1000000,
      #     offset: 1000000
      #   )
      #
      # @return [Schematic::Planmigrations::Types::ListMigrationsResponse]
      def list_migrations(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        query_params = {}
        query_params["feature_id"] = params[:feature_id] if params.key?(:feature_id)
        query_params["feature_plan_rollout_id"] = params[:feature_plan_rollout_id] if params.key?(:feature_plan_rollout_id)
        query_params["plan_version_id"] = params[:plan_version_id] if params.key?(:plan_version_id)
        query_params["status"] = params[:status] if params.key?(:status)
        query_params["limit"] = params[:limit] if params.key?(:limit)
        query_params["offset"] = params[:offset] if params.key?(:offset)

        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "GET",
          path: "plan-version-migrations",
          query: query_params,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::ListMigrationsResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Schematic::Planmigrations::Types::CreateMigrationInput]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      #
      # @example
      #   client.planmigrations.create_migration(
      #     plan_id: "plan_id",
      #     plan_version_id_to: "plan_version_id_to",
      #     strategy: "end_of_billing_period",
      #     target_plan_type: "plan"
      #   )
      #
      # @return [Schematic::Planmigrations::Types::CreateMigrationResponse]
      def create_migration(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "POST",
          path: "plan-version-migrations",
          body: Schematic::Planmigrations::Types::CreateMigrationInput.new(params).to_h,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::CreateMigrationResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String] :plan_version_migration_id
      #
      # @example
      #   client.planmigrations.get_migration(plan_version_migration_id: "plan_version_migration_id")
      #
      # @return [Schematic::Planmigrations::Types::GetMigrationResponse]
      def get_migration(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "GET",
          path: "plan-version-migrations/#{URI.encode_uri_component(params[:plan_version_migration_id].to_s)}",
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::GetMigrationResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String] :plan_version_migration_id
      #
      # @example
      #   client.planmigrations.cancel_migration(plan_version_migration_id: "plan_version_migration_id")
      #
      # @return [Schematic::Planmigrations::Types::CancelMigrationResponse]
      def cancel_migration(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "POST",
          path: "plan-version-migrations/#{URI.encode_uri_component(params[:plan_version_migration_id].to_s)}/cancel",
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::CancelMigrationResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Schematic::Planmigrations::Types::CompleteMigrationNowRequestBody]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String] :plan_version_migration_id
      #
      # @example
      #   client.planmigrations.complete_migration_now(plan_version_migration_id: "plan_version_migration_id")
      #
      # @return [Schematic::Planmigrations::Types::CompleteMigrationNowResponse]
      def complete_migration_now(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        request_data = Schematic::Planmigrations::Types::CompleteMigrationNowRequestBody.new(params).to_h
        non_body_param_names = %w[plan_version_migration_id]
        body = request_data.except(*non_body_param_names)

        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "POST",
          path: "plan-version-migrations/#{URI.encode_uri_component(params[:plan_version_migration_id].to_s)}/complete-now",
          body: body,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::CompleteMigrationNowResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String] :plan_version_migration_id
      #
      # @example
      #   client.planmigrations.reopen_next_term(plan_version_migration_id: "plan_version_migration_id")
      #
      # @return [Schematic::Planmigrations::Types::ReopenNextTermResponse]
      def reopen_next_term(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "POST",
          path: "plan-version-migrations/#{URI.encode_uri_component(params[:plan_version_migration_id].to_s)}/reopen-next-term",
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::ReopenNextTermResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Schematic::Planmigrations::Types::RetryMigrationRequestBody]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String] :plan_version_migration_id
      #
      # @example
      #   client.planmigrations.retry_migration(
      #     plan_version_migration_id: "plan_version_migration_id",
      #     error_codes: ["ambiguous_subscription_item"]
      #   )
      #
      # @return [Schematic::Planmigrations::Types::RetryMigrationResponse]
      def retry_migration(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        request_data = Schematic::Planmigrations::Types::RetryMigrationRequestBody.new(params).to_h
        non_body_param_names = %w[plan_version_migration_id]
        body = request_data.except(*non_body_param_names)

        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "POST",
          path: "plan-version-migrations/#{URI.encode_uri_component(params[:plan_version_migration_id].to_s)}/retry",
          body: body,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::RetryMigrationResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String] :plan_version_migration_id
      #
      # @example
      #   client.planmigrations.retry_next_term(plan_version_migration_id: "plan_version_migration_id")
      #
      # @return [Schematic::Planmigrations::Types::RetryNextTermResponse]
      def retry_next_term(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "POST",
          path: "plan-version-migrations/#{URI.encode_uri_component(params[:plan_version_migration_id].to_s)}/retry-next-term",
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::RetryNextTermResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String, nil] :feature_id
      # @option params [String, nil] :feature_plan_rollout_id
      # @option params [String, nil] :plan_version_id
      # @option params [Schematic::Types::PlanVersionMigrationStatus, nil] :status
      # @option params [Integer, nil] :limit
      # @option params [Integer, nil] :offset
      #
      # @example
      #   client.planmigrations.count_migrations(
      #     feature_id: "feature_id",
      #     feature_plan_rollout_id: "feature_plan_rollout_id",
      #     plan_version_id: "plan_version_id",
      #     status: "cancelled",
      #     limit: 1000000,
      #     offset: 1000000
      #   )
      #
      # @return [Schematic::Planmigrations::Types::CountMigrationsResponse]
      def count_migrations(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        query_params = {}
        query_params["feature_id"] = params[:feature_id] if params.key?(:feature_id)
        query_params["feature_plan_rollout_id"] = params[:feature_plan_rollout_id] if params.key?(:feature_plan_rollout_id)
        query_params["plan_version_id"] = params[:plan_version_id] if params.key?(:plan_version_id)
        query_params["status"] = params[:status] if params.key?(:status)
        query_params["limit"] = params[:limit] if params.key?(:limit)
        query_params["offset"] = params[:offset] if params.key?(:offset)

        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "GET",
          path: "plan-version-migrations/count",
          query: query_params,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::CountMigrationsResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end

      # @param request_options [Hash]
      # @param params [Schematic::Planmigrations::Types::PreviewMigrationRequestBody]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      #
      # @example
      #   client.planmigrations.preview_migration(
      #     plan_id: "plan_id",
      #     plan_version_id_to: "plan_version_id_to",
      #     target_plan_type: "plan"
      #   )
      #
      # @return [Schematic::Planmigrations::Types::PreviewMigrationResponse]
      def preview_migration(request_options: {}, **params)
        params = Schematic::Internal::Types::Utils.normalize_keys(params)
        request = Schematic::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "POST",
          path: "plan-version-migrations/preview",
          body: Schematic::Planmigrations::Types::PreviewMigrationRequestBody.new(params).to_h,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Schematic::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Schematic::Planmigrations::Types::PreviewMigrationResponse.load(response.body))
        else
          error_class = Schematic::Errors::ResponseError.subclass_for_code(code)
          error_types = {
            400 => Schematic::Types::ApiError,
            401 => Schematic::Types::ApiError,
            403 => Schematic::Types::ApiError,
            404 => Schematic::Types::ApiError,
            500 => Schematic::Types::ApiError
          }
          error_body = Schematic::Errors::ResponseError.load_error_body(code, response.body, error_types)
          raise error_class.new(response.body, code: code, body: error_body, headers: response.to_hash)
        end
      end
    end
  end
end
