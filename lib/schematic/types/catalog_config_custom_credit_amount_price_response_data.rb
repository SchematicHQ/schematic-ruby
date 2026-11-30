# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CatalogConfigCustomCreditAmountPriceResponseData < Internal::Types::Model
      field :currency, -> { Schematic::Types::Currency }, optional: false, nullable: false

      field :price_per_unit, -> { Integer }, optional: false, nullable: false

      field :price_per_unit_decimal, -> { String }, optional: true, nullable: false
    end
  end
end
