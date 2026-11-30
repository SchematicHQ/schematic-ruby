# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ZuoraCalloutSigningSecret < Internal::Types::Model
      field :callout_signing_secret, -> { String }, optional: false, nullable: false
    end
  end
end
