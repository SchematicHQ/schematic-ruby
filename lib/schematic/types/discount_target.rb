# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module DiscountTarget
      extend Schematic::Internal::Types::Enum

      BASE = "base"
      LINE = "line"
      SUBSCRIPTION = "subscription"
    end
  end
end
