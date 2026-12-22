# frozen_string_literal: true

module Schematic
  module Integrationsapi
    module Types
      class RunIntegrationPartialRequestBody < Internal::Types::Model
        field :integration_id, -> { String }, optional: false, nullable: false

        field :resource_types, -> { Internal::Types::Array[String] }, optional: false, nullable: false

        field :since, -> { String }, optional: true, nullable: false
      end
    end
  end
end
