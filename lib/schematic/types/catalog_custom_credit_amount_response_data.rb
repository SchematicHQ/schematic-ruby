# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CatalogCustomCreditAmountResponseData < Internal::Types::Model
      field :catalog_id, -> { String }, optional: false, nullable: false

      field :credit_icon, -> { String }, optional: true, nullable: false

      field :credit_id, -> { String }, optional: false, nullable: false

      field :credit_name, -> { String }, optional: false, nullable: false

      field :credit_plural_name, -> { String }, optional: true, nullable: false

      field :credit_singular_name, -> { String }, optional: true, nullable: false

      field :currency_prices, -> { Internal::Types::Array[Schematic::Types::CatalogBundleCurrencyPriceResponseData] }, optional: false, nullable: false

      field :expiry_type, -> { Schematic::Types::BillingCreditExpiryType }, optional: false, nullable: false

      field :expiry_unit, -> { Schematic::Types::BillingCreditExpiryUnit }, optional: true, nullable: false

      field :expiry_unit_count, -> { Integer }, optional: true, nullable: false

      field :max_quantity, -> { Integer }, optional: false, nullable: false

      field :min_quantity, -> { Integer }, optional: false, nullable: false

      field :unit_price, -> { Schematic::Types::CatalogPriceResponseData }, optional: true, nullable: false
    end
  end
end
