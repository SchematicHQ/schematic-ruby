# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ContractStripeUnpaidResponseData < Internal::Types::Model
      field :access_kept, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :since, -> { String }, optional: true, nullable: false

      field :subscription_status, -> { Schematic::Types::SubscriptionStatus }, optional: false, nullable: false
    end
  end
end
