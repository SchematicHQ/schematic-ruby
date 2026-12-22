# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ZuoraCalloutHealth < Internal::Types::Model
      field :last_received_at, -> { String }, optional: true, nullable: false

      field :setup_error, -> { Schematic::Types::ZuoraCalloutSetupError }, optional: true, nullable: false

      field :stale, -> { Internal::Types::Boolean }, optional: false, nullable: false
    end
  end
end
