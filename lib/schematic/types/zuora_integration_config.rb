# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ZuoraIntegrationConfig < Internal::Types::Model
      field :account_company_type, -> { String }, optional: true, nullable: false

      field :base_url, -> { String }, optional: true, nullable: false

      field :callout_setup_error, -> { Schematic::Types::ZuoraIntegrationConfigCalloutSetupError }, optional: true, nullable: false

      field :callout_signing_secret_masked, -> { String }, optional: true, nullable: false

      field :callout_signing_secret_set_at, -> { String }, optional: true, nullable: false

      field :child_company_type, -> { String }, optional: true, nullable: false

      field :client_id, -> { String }, optional: true, nullable: false

      field :has_callout_signing_secret, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :import_account_hierarchy, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :subscription_company_key_field, -> { String }, optional: true, nullable: false
    end
  end
end
