# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ZuoraNotification < Internal::Types::Model
      field :created_at, -> { String }, optional: true, nullable: false

      field :event, -> { String }, optional: false, nullable: false

      field :name, -> { String }, optional: false, nullable: false

      field :recorded, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :retired, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :zuora_id, -> { String }, optional: true, nullable: false
    end
  end
end
