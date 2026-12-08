# frozen_string_literal: true

require_relative "../../../schematic"

module Schematic
  module Integrationsapi
    module Types
      class ListZuoraCreditBundleMappingsResponse < Internal::Types::Model
        field :data, -> { Internal::Types::Array[Schematic::Types::ZuoraCreditBundleMapping] }, optional: false, nullable: false

        field :params, -> { Schematic::Integrationsapi::Types::ListZuoraCreditBundleMappingsParams }, optional: false, nullable: false
      end
    end
  end
end
