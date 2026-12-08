# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class NativePublishPreviewResponseData < Internal::Types::Model
      field :currency, -> { Schematic::Types::Currency }, optional: false, nullable: false

      field :discount, -> { Integer }, optional: false, nullable: false

      field :discounts, -> { Internal::Types::Array[Schematic::Types::NativePublishPreviewDiscountResponseData] }, optional: false, nullable: false

      field :subtotal, -> { Integer }, optional: false, nullable: false

      field :total, -> { Integer }, optional: false, nullable: false
    end
  end
end
