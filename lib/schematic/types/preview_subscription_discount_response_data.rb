# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class PreviewSubscriptionDiscountResponseData < Internal::Types::Model
      field :amount_off, -> { Integer }, optional: true, nullable: false

      field :amount_off_per_period, -> { Integer }, optional: true, nullable: false

      field :applies_to, -> { Schematic::Types::DiscountTarget }, optional: true, nullable: false

      field :coupon_name, -> { String }, optional: false, nullable: false

      field :currency, -> { Schematic::Types::Currency }, optional: true, nullable: false

      field :customer_facing_code, -> { String }, optional: true, nullable: false

      field :duration, -> { String }, optional: false, nullable: false

      field :duration_in_months, -> { Integer }, optional: true, nullable: false

      field :ended_at, -> { String }, optional: true, nullable: false

      field :is_active, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :line_key, -> { String }, optional: true, nullable: false

      field :percent_off, -> { Float }, optional: true, nullable: false

      field :promo_code_external_id, -> { String }, optional: true, nullable: false

      field :started_at, -> { String }, optional: false, nullable: false
    end
  end
end
