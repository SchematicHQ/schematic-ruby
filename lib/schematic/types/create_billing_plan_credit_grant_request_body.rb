# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CreateBillingPlanCreditGrantRequestBody < Internal::Types::Model
      field :apply_to_existing, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :arrears_anchor, -> { Schematic::Types::BillingArrearsAnchor }, optional: true, nullable: false

      field :arrears_cadence, -> { Schematic::Types::BillingArrearsCadence }, optional: true, nullable: false

      field :auto_topup_amount, -> { Integer }, optional: true, nullable: false

      field :auto_topup_amount_type, -> { String }, optional: true, nullable: false

      field :auto_topup_availability, -> { Schematic::Types::BillingCreditAutoTopupAvailability }, optional: true, nullable: false

      field :auto_topup_enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :auto_topup_expiry_type, -> { Schematic::Types::BillingCreditExpiryType }, optional: true, nullable: false

      field :auto_topup_expiry_unit, -> { Schematic::Types::BillingCreditExpiryUnit }, optional: true, nullable: false

      field :auto_topup_expiry_unit_count, -> { Integer }, optional: true, nullable: false

      field :auto_topup_self_service, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :auto_topup_threshold_credits, -> { Integer }, optional: true, nullable: false

      field :auto_topup_threshold_percent, -> { Integer }, optional: true, nullable: false

      field :billing_mode, -> { Schematic::Types::BillingPlanCreditGrantBillingMode }, optional: true, nullable: false

      field :can_buy_bundles, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :company_credit_amount, -> { Integer }, optional: true, nullable: false

      field :credit_amount, -> { Integer }, optional: false, nullable: false

      field :credit_id, -> { String }, optional: false, nullable: false

      field :expiry_type, -> { Schematic::Types::BillingCreditExpiryType }, optional: true, nullable: false

      field :expiry_unit, -> { Schematic::Types::BillingCreditExpiryUnit }, optional: true, nullable: false

      field :expiry_unit_count, -> { Integer }, optional: true, nullable: false

      field :license_id, -> { String }, optional: true, nullable: false

      field :overdraft_limit, -> { Float }, optional: true, nullable: false

      field :overdraft_max_limit, -> { Float }, optional: true, nullable: false

      field :overdraft_user_controlled, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :plan_id, -> { String }, optional: false, nullable: false

      field :plan_version_id, -> { String }, optional: true, nullable: false

      field :postpaid_enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :postpaid_rate_per_unit, -> { Integer }, optional: true, nullable: false

      field :postpaid_rate_per_unit_decimal, -> { String }, optional: true, nullable: false

      field :postpaid_user_controlled, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :price_tiers, -> { Internal::Types::Array[Schematic::Types::CreditGrantPriceTierRequestBody] }, optional: true, nullable: false

      field :reset_cadence, -> { Schematic::Types::BillingPlanCreditGrantResetCadence }, optional: false, nullable: false

      field :reset_start, -> { Schematic::Types::BillingPlanCreditGrantResetStart }, optional: false, nullable: false

      field :reset_type, -> { Schematic::Types::BillingPlanCreditGrantResetType }, optional: true, nullable: false

      field :rollover_percentage, -> { Integer }, optional: true, nullable: false

      field :scaling, -> { Schematic::Types::PlanCreditGrantScaling }, optional: true, nullable: false

      field :tier_mode, -> { Schematic::Types::BillingTiersMode }, optional: true, nullable: false

      field :unit_price, -> { Integer }, optional: true, nullable: false

      field :unit_price_decimal, -> { String }, optional: true, nullable: false

      field :warning_tiers, -> { Internal::Types::Array[Schematic::Types::PlanCreditGrantWarningTierRequestBody] }, optional: true, nullable: false
    end
  end
end
