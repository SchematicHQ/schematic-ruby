# frozen_string_literal: true

require_relative "../../../schematic"

module Schematic
  module Billing
    module Types
      class GetDiscountUsageResponse < Internal::Types::Model
        field :data, -> { Schematic::Types::BillingDiscountUsageResponseData }, optional: false, nullable: false

        field :params, -> { Internal::Types::Hash[String, Object] }, optional: false, nullable: false
      end
    end
  end
end
