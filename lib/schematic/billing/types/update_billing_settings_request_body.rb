# frozen_string_literal: true

module Schematic
  module Billing
    module Types
      class UpdateBillingSettingsRequestBody < Internal::Types::Model
        field :business_details, -> { Schematic::Types::BusinessDetailsRequestBody }, optional: true, nullable: false

        field :default_collector, -> { Schematic::Types::Collector }, optional: true, nullable: false

        field :default_provider_type, -> { Schematic::Types::BillingProviderType }, optional: true, nullable: false

        field :invoice_reply_to_email, -> { String }, optional: true, nullable: false

        field :payment_instructions, -> { String }, optional: true, nullable: false

        field :schematic_billing_enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false
      end
    end
  end
end
