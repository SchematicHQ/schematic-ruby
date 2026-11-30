# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ZuoraIntegrationConfig < Internal::Types::Model
      field :base_url, -> { String }, optional: true, nullable: false

      field :callout_signing_secret_masked, -> { String }, optional: true, nullable: false

      field :callout_signing_secret_set_at, -> { String }, optional: true, nullable: false

      field :client_id, -> { String }, optional: true, nullable: false

      field :has_callout_signing_secret, -> { Internal::Types::Boolean }, optional: false, nullable: false
    end
  end
end
