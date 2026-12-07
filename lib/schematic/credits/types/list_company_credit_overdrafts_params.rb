# frozen_string_literal: true

require_relative "../../../schematic"

module Schematic
  module Credits
    module Types
      # Input parameters
      class ListCompanyCreditOverdraftsParams < Internal::Types::Model
        field :company_id, -> { String }, optional: true, nullable: false
      end
    end
  end
end
