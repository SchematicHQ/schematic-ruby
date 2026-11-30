# frozen_string_literal: true

module Schematic
  module Billing
    module Types
      class ApplyDiscountRequestBody < Internal::Types::Model
        field :company_id, -> { String }, optional: false, nullable: false

        field :discount_id, -> { String }, optional: false, nullable: false

        field :start, -> { Schematic::Types::DiscountStart }, optional: true, nullable: false
      end
    end
  end
end
