# frozen_string_literal: true

module Schematic
  module Integrationsapi
    module Types
      class ListZuoraCreditBundleMappingsRequest < Internal::Types::Model
        field :limit, -> { Integer }, optional: true, nullable: false

        field :offset, -> { Integer }, optional: true, nullable: false
      end
    end
  end
end
