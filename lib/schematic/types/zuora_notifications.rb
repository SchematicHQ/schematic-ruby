# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ZuoraNotifications < Internal::Types::Model
      field :notifications, -> { Internal::Types::Array[Schematic::Types::ZuoraNotification] }, optional: false, nullable: false
    end
  end
end
