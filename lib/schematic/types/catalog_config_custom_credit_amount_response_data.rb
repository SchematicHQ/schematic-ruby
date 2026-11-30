# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CatalogConfigCustomCreditAmountResponseData < Internal::Types::Model
      field :credit_id, -> { String }, optional: false, nullable: false

      field :currency_prices, -> { Internal::Types::Array[Schematic::Types::CatalogConfigCustomCreditAmountPriceResponseData] }, optional: false, nullable: false

      field :expiry_type, -> { Schematic::Types::BillingCreditExpiryType }, optional: false, nullable: false

      field :expiry_unit, -> { Schematic::Types::BillingCreditExpiryUnit }, optional: true, nullable: false

      field :expiry_unit_count, -> { Integer }, optional: true, nullable: false

      field :max_quantity, -> { Integer }, optional: false, nullable: false

      field :min_quantity, -> { Integer }, optional: false, nullable: false
    end
  end
end
