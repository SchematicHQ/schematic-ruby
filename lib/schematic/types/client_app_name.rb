# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module ClientAppName
      extend Schematic::Internal::Types::Enum

      STRIPE_APP = "stripe_app"
      WEB_APP = "web_app"
    end
  end
end
