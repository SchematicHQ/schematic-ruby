# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module PlanVersionTerm
      extend Schematic::Internal::Types::Enum

      CURRENT_TERM = "current_term"
      NEXT_TERM = "next_term"
    end
  end
end
