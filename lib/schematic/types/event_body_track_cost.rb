# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    # What the work behind this event cost you. Requires a secret API key
    class EventBodyTrackCost < Internal::Types::Model
      field :amount, -> { String }, optional: false, nullable: false

      field :currency, -> { String }, optional: false, nullable: false
    end
  end
end
