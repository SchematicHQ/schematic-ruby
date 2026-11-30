# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module DiscountStatus
      extend Schematic::Internal::Types::Enum

      ACTIVE = "active"
      ENDED = "ended"
      SCHEDULED = "scheduled"
      USED_UP = "used_up"
    end
  end
end
