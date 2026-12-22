# frozen_string_literal: true

require_relative "../../../schematic"

module Schematic
  module Integrationsapi
    module Types
      class RetryZuoraCalloutSetupResponse < Internal::Types::Model
        field :data, -> { Schematic::Types::ZuoraCalloutSetup }, optional: false, nullable: false

        field :params, -> { Internal::Types::Hash[String, Object] }, optional: false, nullable: false
      end
    end
  end
end
