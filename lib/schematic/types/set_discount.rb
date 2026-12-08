# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class SetDiscount < Internal::Types::Model
      field :applied_discount_id, -> { String }, optional: true, nullable: false

      field :discount_id, -> { String }, optional: true, nullable: false

      field :new, -> { Schematic::Types::UpsertDiscountRequestBody }, optional: true, nullable: false
    end
  end
end
