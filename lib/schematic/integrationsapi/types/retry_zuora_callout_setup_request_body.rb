# frozen_string_literal: true

module Schematic
  module Integrationsapi
    module Types
      class RetryZuoraCalloutSetupRequestBody < Internal::Types::Model
        field :event, -> { String }, optional: true, nullable: false
      end
    end
  end
end
