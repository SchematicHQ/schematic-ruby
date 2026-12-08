# frozen_string_literal: true

require_relative "../../../schematic"

module Schematic
  module Credits
    module Types
      class ListCompanyCreditOverdraftsResponse < Internal::Types::Model
        field :data, -> { Internal::Types::Array[Schematic::Types::CompanyCreditOverdraftResponseData] }, optional: false, nullable: false

        field :params, -> { Schematic::Credits::Types::ListCompanyCreditOverdraftsParams }, optional: false, nullable: false
      end
    end
  end
end
