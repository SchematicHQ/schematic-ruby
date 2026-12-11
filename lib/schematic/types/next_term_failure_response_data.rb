# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class NextTermFailureResponseData < Internal::Types::Model
      field :error_message, -> { String }, optional: true, nullable: false

      field :migration_id, -> { String }, optional: false, nullable: false

      field :plan_id, -> { String }, optional: false, nullable: false

      field :started, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :starts_at, -> { String }, optional: true, nullable: false

      field :to_plan_version_id, -> { String }, optional: false, nullable: false
    end
  end
end
