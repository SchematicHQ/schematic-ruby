# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module DiscountStart
      extend Schematic::Internal::Types::Enum

      NEXT_PERIOD = "next_period"
      NOW = "now"
    end
  end
end
