# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class BillingSettingsResponseData < Internal::Types::Model
      field :business_details, -> { Schematic::Types::BusinessDetailsResponseData }, optional: true, nullable: false

      field :default_collector, -> { Schematic::Types::Collector }, optional: false, nullable: false

      field :default_provider_type, -> { Schematic::Types::BillingProviderType }, optional: true, nullable: false

      field :invoice_reply_to_email, -> { String }, optional: true, nullable: false

      field :payment_instructions, -> { String }, optional: true, nullable: false

      field :schematic_billing_enabled, -> { Internal::Types::Boolean }, optional: false, nullable: false
    end
  end
end
