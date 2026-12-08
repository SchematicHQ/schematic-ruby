# frozen_string_literal: true

module Schematic
  module Integrationsapi
    module Types
      class UpsertZuoraCreditBundleMappingRequestBody < Internal::Types::Model
        field :credit_bundle_id, -> { String }, optional: false, nullable: false

        field :rate_plan_id, -> { String }, optional: false, nullable: false
      end
    end
  end
end
