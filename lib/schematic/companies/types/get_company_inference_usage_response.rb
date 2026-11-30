# frozen_string_literal: true

require_relative "../../../schematic"

module Schematic
  module Companies
    module Types
      class GetCompanyInferenceUsageResponse < Internal::Types::Model
        field :data, -> { Schematic::Types::CompanyInferenceUsageResponseData }, optional: false, nullable: false

        field :params, -> { Schematic::Companies::Types::GetCompanyInferenceUsageParams }, optional: false, nullable: false
      end
    end
  end
end
