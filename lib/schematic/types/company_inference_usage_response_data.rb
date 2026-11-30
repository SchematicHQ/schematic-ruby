# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CompanyInferenceUsageResponseData < Internal::Types::Model
      field :company_id, -> { String }, optional: false, nullable: false

      field :end_time, -> { String }, optional: false, nullable: false

      field :event_subtype, -> { String }, optional: false, nullable: false

      field :points, -> { Internal::Types::Array[Schematic::Types::InferenceUsagePointResponseData] }, optional: false, nullable: false

      field :start_time, -> { String }, optional: false, nullable: false
    end
  end
end
