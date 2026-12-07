# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module PaymentGatingSource
      extend Schematic::Internal::Types::Enum

      CONTRACT = "contract"
      PLAN = "plan"
    end
  end
end
