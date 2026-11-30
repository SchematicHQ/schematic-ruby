# frozen_string_literal: true

module Schematic
  module Companies
    module Types
      class GetCompanyInferenceUsageRequest < Internal::Types::Model
        field :company_id, -> { String }, optional: false, nullable: false

        field :end_time, -> { String }, optional: true, nullable: false

        field :event_subtype, -> { String }, optional: true, nullable: false

        field :start_time, -> { String }, optional: true, nullable: false
      end
    end
  end
end
