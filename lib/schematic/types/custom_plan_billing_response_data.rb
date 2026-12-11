# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CustomPlanBillingResponseData < Internal::Types::Model
      field :activation_strategy, -> { Schematic::Types::CustomPlanActivationStrategy }, optional: false, nullable: false

      field :awaiting_start, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :billing_cycle_anchor, -> { String }, optional: true, nullable: false

      field :billing_entity_id, -> { String }, optional: true, nullable: false

      field :billing_start_date, -> { String }, optional: true, nullable: false

      field :checkout_id, -> { String }, optional: true, nullable: false

      field :collection_method, -> { Schematic::Types::BillingCollectionMethod }, optional: false, nullable: false

      field :company_id, -> { String }, optional: false, nullable: false

      field :coupon_external_id, -> { String }, optional: true, nullable: false

      field :created_at, -> { String }, optional: false, nullable: false

      field :days_until_due, -> { Integer }, optional: false, nullable: false

      field :end_date, -> { String }, optional: true, nullable: false

      field :external_invoice_id, -> { String }, optional: true, nullable: false

      field :id, -> { String }, optional: false, nullable: false

      field :migration_id, -> { String }, optional: true, nullable: false

      field :paid_at, -> { String }, optional: true, nullable: false

      field :plan_billing_source, -> { Schematic::Types::PlanBillingSource }, optional: false, nullable: false

      field :plan_id, -> { String }, optional: false, nullable: false

      field :problems, -> { Internal::Types::Array[Schematic::Types::CheckoutProblemResponseData] }, optional: false, nullable: false

      field :prorate_first_period, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :published_at, -> { String }, optional: true, nullable: false

      field :send_invoice, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :status, -> { Schematic::Types::CustomPlanBillingStatus }, optional: false, nullable: false

      field :stripe_invoice_url, -> { String }, optional: true, nullable: false

      field :updated_at, -> { String }, optional: false, nullable: false
    end
  end
end
