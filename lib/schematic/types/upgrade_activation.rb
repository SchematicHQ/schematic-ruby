# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module UpgradeActivation
      extend Schematic::Internal::Types::Enum

      IMMEDIATE = "immediate"
      ON_PAYMENT = "on_payment"
    end
  end
end
