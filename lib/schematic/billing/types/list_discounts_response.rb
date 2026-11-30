# frozen_string_literal: true

require_relative "../../../schematic"

module Schematic
  module Billing
    module Types
      class ListDiscountsResponse < Internal::Types::Model
        field :data, -> { Internal::Types::Array[Schematic::Types::BillingDiscountResponseData] }, optional: false, nullable: false

        field :params, -> { Schematic::Billing::Types::ListDiscountsParams }, optional: false, nullable: false
      end
    end
  end
end
