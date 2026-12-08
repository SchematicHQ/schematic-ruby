# frozen_string_literal: true

module Schematic
  module Integrationsapi
    module Types
      class SetStripePaymentsOnlyRequestBody < Internal::Types::Model
        field :payments_only, -> { Internal::Types::Boolean }, optional: true, nullable: false
      end
    end
  end
end
