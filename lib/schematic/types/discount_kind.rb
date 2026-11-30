# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module DiscountKind
      extend Schematic::Internal::Types::Enum

      FIXED = "fixed"
      PERCENT = "percent"
    end
  end
end
