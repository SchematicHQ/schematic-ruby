# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class BillingDiscountResponseData < Internal::Types::Model
      field :amount_off, -> { Integer }, optional: true, nullable: false

      field :applied_count, -> { Integer }, optional: true, nullable: false

      field :applies_to, -> { Schematic::Types::DiscountTarget }, optional: false, nullable: false

      field :archived_at, -> { String }, optional: true, nullable: false

      field :created_at, -> { String }, optional: false, nullable: false

      field :currency, -> { Schematic::Types::Currency }, optional: true, nullable: false

      field :description, -> { String }, optional: true, nullable: false

      field :discounted_to_date, -> { Internal::Types::Array[Schematic::Types::BillingDiscountAmountResponseData] }, optional: false, nullable: false

      field :duration, -> { Schematic::Types::DiscountDuration }, optional: false, nullable: false

      field :duration_periods, -> { Integer }, optional: true, nullable: false

      field :id, -> { String }, optional: false, nullable: false

      field :kind, -> { Schematic::Types::DiscountKind }, optional: false, nullable: false

      field :line_key, -> { String }, optional: true, nullable: false

      field :name, -> { String }, optional: false, nullable: false

      field :percent_off, -> { Float }, optional: true, nullable: false

      field :updated_at, -> { String }, optional: false, nullable: false
    end
  end
end
