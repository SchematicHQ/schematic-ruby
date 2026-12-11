# frozen_string_literal: true

require_relative "../../../schematic"

module Schematic
  module Entitlements
    module Types
      class ListFeatureUsageByChildrenResponse < Internal::Types::Model
        field :data, -> { Internal::Types::Array[Schematic::Types::ChildFeatureUsageResponseData] }, optional: false, nullable: false

        field :params, -> { Schematic::Entitlements::Types::ListFeatureUsageByChildrenParams }, optional: false, nullable: false
      end
    end
  end
end
