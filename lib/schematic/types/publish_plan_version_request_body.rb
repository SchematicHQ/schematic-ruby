# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class PublishPlanVersionRequestBody < Internal::Types::Model
      field :activation_strategy, -> { Schematic::Types::CustomPlanActivationStrategy }, optional: true, nullable: false

      field :address, -> { Schematic::Types::CustomerBillingAddress }, optional: true, nullable: false

      field :align_with_billing_entity, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :billing_cycle_anchor, -> { String }, optional: true, nullable: false

      field :billing_entity_id, -> { String }, optional: true, nullable: false

      field :billing_start_date, -> { String }, optional: true, nullable: false

      field :collection_method, -> { Schematic::Types::BillingCollectionMethod }, optional: true, nullable: false

      field :coupon_external_id, -> { String }, optional: true, nullable: false

      field :custom_field_values, -> { Internal::Types::Array[Schematic::Types::CheckoutFieldValue] }, optional: true, nullable: false

      field :customer_email, -> { String }, optional: true, nullable: false

      field :days_until_due, -> { Integer }, optional: true, nullable: false

      field :discounts, -> { Internal::Types::Array[Schematic::Types::SetDiscount] }, optional: true, nullable: false

      field :end_date, -> { String }, optional: true, nullable: false

      field :excluded_company_ids, -> { Internal::Types::Array[String] }, optional: false, nullable: false

      field :gating_days, -> { Integer }, optional: true, nullable: false

      field :migration_strategy, -> { Schematic::Types::PlanVersionMigrationStrategy }, optional: false, nullable: false

      field :payment_gating, -> { Schematic::Types::PaymentGating }, optional: true, nullable: false

      field :phone, -> { String }, optional: true, nullable: false

      field :prorate_first_period, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :proration_behavior, -> { Schematic::Types::MigrationProrationBehavior }, optional: true, nullable: false

      field :require_no_migration, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :scheduled_at, -> { String }, optional: true, nullable: false

      field :send_invoice, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :tax_id, -> { Schematic::Types::TaxIdInput }, optional: true, nullable: false

      field :term, -> { Schematic::Types::PlanVersionTerm }, optional: true, nullable: false

      field :trial_end, -> { String }, optional: true, nullable: false

      field :trial_end_behavior, -> { Schematic::Types::BillingSubscriptionTrialEndSetting }, optional: true, nullable: false
    end
  end
end
