# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class NativePublishPreviewDiscountResponseData < Internal::Types::Model
      field :amount_off, -> { Integer }, optional: false, nullable: false

      field :applies_to, -> { Schematic::Types::DiscountTarget }, optional: false, nullable: false

      field :line_key, -> { String }, optional: true, nullable: false
    end
  end
end
