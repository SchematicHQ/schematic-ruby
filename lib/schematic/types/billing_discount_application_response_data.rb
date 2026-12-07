# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class BillingDiscountApplicationResponseData < Internal::Types::Model
      field :amount_off_per_period, -> { Integer }, optional: true, nullable: false

      field :applies_to, -> { Schematic::Types::DiscountTarget }, optional: false, nullable: false

      field :company_id, -> { String }, optional: false, nullable: false

      field :company_name, -> { String }, optional: false, nullable: false

      field :created_at, -> { String }, optional: false, nullable: false

      field :currency, -> { Schematic::Types::Currency }, optional: true, nullable: false

      field :discount, -> { Schematic::Types::BillingDiscountResponseData }, optional: true, nullable: false

      field :ended_at, -> { String }, optional: true, nullable: false

      field :id, -> { String }, optional: false, nullable: false

      field :line_key, -> { String }, optional: true, nullable: false

      field :periods_used, -> { Integer }, optional: false, nullable: false

      field :starts_at, -> { String }, optional: false, nullable: false

      field :status, -> { Schematic::Types::DiscountStatus }, optional: false, nullable: false

      field :subscription_id, -> { String }, optional: false, nullable: false
    end
  end
end
