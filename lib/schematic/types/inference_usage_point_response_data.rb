# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class InferenceUsagePointResponseData < Internal::Types::Model
      field :costs, -> { Internal::Types::Array[Schematic::Types::InferenceCostAmountResponseData] }, optional: false, nullable: false

      field :credit_burns, -> { Internal::Types::Array[Schematic::Types::InferenceCreditBurnResponseData] }, optional: false, nullable: false

      field :event_count, -> { Integer }, optional: false, nullable: false

      field :input_tokens, -> { Integer }, optional: false, nullable: false

      field :output_tokens, -> { Integer }, optional: false, nullable: false

      field :requests, -> { Integer }, optional: false, nullable: false

      field :timestamp, -> { String }, optional: false, nullable: false
    end
  end
end
