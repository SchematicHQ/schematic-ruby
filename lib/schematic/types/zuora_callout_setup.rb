# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ZuoraCalloutSetup < Internal::Types::Model
      field :notifications, -> { Internal::Types::Array[Schematic::Types::ZuoraNotification] }, optional: false, nullable: false

      field :setup_error, -> { Schematic::Types::ZuoraCalloutSetupError }, optional: true, nullable: false
    end
  end
end
