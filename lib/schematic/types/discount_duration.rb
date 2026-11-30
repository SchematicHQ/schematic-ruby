# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module DiscountDuration
      extend Schematic::Internal::Types::Enum

      FOREVER = "forever"
      ONCE = "once"
      REPEATING = "repeating"
    end
  end
end
