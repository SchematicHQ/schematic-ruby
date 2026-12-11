# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module RulesEngineSchemaVersion
      extend Schematic::Internal::Types::Enum

      V_12_FE_7_A_48 = "v12fe7a48"
      PLACEHOLDER_FOR_FERN_COMPATIBILITY = "placeholder-for-fern-compatibility"
    end
  end
end
