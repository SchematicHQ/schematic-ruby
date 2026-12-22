# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    # Why the last attempt to create the payment and order callouts in Zuora failed; absent once one succeeds
    class ZuoraIntegrationConfigCalloutSetupError < Internal::Types::Model
      field :events, -> { Internal::Types::Array[String] }, optional: false, nullable: false

      field :failed_at, -> { String }, optional: false, nullable: false

      field :message, -> { String }, optional: false, nullable: false

      field :reasons, -> { Internal::Types::Array[String] }, optional: false, nullable: false

      field :status_code, -> { Integer }, optional: true, nullable: false
    end
  end
end
