# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class SubscriptionConflictResponseData < Internal::Types::Model
      field :kind, -> { String }, optional: false, nullable: false

      field :message, -> { String }, optional: false, nullable: false

      field :plan_ids, -> { Internal::Types::Array[String] }, optional: false, nullable: false

      field :subscription_ids, -> { Internal::Types::Array[String] }, optional: false, nullable: false
    end
  end
end
