# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ChildFeatureUsageResponseData < Internal::Types::Model
      field :company, -> { Schematic::Types::CompanySummaryResponseData }, optional: true, nullable: false

      field :features, -> { Internal::Types::Array[Schematic::Types::FeatureUsageResponseData] }, optional: false, nullable: false
    end
  end
end
