# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module PaymentGating
      extend Schematic::Internal::Types::Enum

      DEFAULT = "default"
      FOLLOW_STRIPE = "follow_stripe"
      KEEP_SERVING = "keep_serving"
      REVOKE_AFTER = "revoke_after"
    end
  end
end
