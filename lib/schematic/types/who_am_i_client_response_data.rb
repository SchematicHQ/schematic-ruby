# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class WhoAmIClientResponseData < Internal::Types::Model
      field :current_version, -> { String }, optional: false, nullable: false

      field :minimum_version, -> { String }, optional: false, nullable: false

      field :name, -> { Schematic::Types::ClientAppName }, optional: false, nullable: false

      field :upgrade_required, -> { Internal::Types::Boolean }, optional: false, nullable: false
    end
  end
end
