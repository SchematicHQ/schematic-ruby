# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class BillingPlanCreditGrantResponseData < Internal::Types::Model
      field :arrears_anchor, -> { Schematic::Types::BillingArrearsAnchor }, optional: true, nullable: false

      field :arrears_cadence, -> { Schematic::Types::BillingArrearsCadence }, optional: true, nullable: false

      field :auto_topup_amount, -> { Integer }, optional: true, nullable: false

      field :auto_topup_amount_type, -> { String }, optional: true, nullable: false

      field :auto_topup_availability, -> { Schematic::Types::BillingCreditAutoTopupAvailability }, optional: false, nullable: false

      field :auto_topup_enabled, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :auto_topup_expiry_type, -> { Schematic::Types::BillingCreditExpiryType }, optional: true, nullable: false

      field :auto_topup_expiry_unit, -> { Schematic::Types::BillingCreditExpiryUnit }, optional: true, nullable: false

      field :auto_topup_expiry_unit_count, -> { Integer }, optional: true, nullable: false

      field :auto_topup_self_service, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :auto_topup_threshold_credits, -> { Integer }, optional: true, nullable: false

      field :auto_topup_threshold_percent, -> { Integer }, optional: true, nullable: false

      field :billing_mode, -> { Schematic::Types::BillingPlanCreditGrantBillingMode }, optional: false, nullable: false

      field :can_buy_bundles, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :company_credit_amount, -> { Integer }, optional: false, nullable: false

      field :created_at, -> { String }, optional: false, nullable: false

      field :credit, -> { Schematic::Types::BillingCreditResponseData }, optional: true, nullable: false

      field :credit_amount, -> { Integer }, optional: false, nullable: false

      field :credit_id, -> { String }, optional: false, nullable: false

      field :credit_name, -> { String }, optional: false, nullable: false

      field :credit_plural_name, -> { String }, optional: true, nullable: false

      field :credit_singular_name, -> { String }, optional: true, nullable: false

      field :expiry_type, -> { Schematic::Types::BillingCreditExpiryType }, optional: true, nullable: false

      field :expiry_unit, -> { Schematic::Types::BillingCreditExpiryUnit }, optional: true, nullable: false

      field :expiry_unit_count, -> { Integer }, optional: true, nullable: false

      field :id, -> { String }, optional: false, nullable: false

      field :license_id, -> { String }, optional: true, nullable: false

      field :overdraft_limit, -> { Float }, optional: true, nullable: false

      field :overdraft_max_limit, -> { Float }, optional: true, nullable: false

      field :overdraft_user_controlled, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :plan, -> { Schematic::Types::PreviewObjectResponseData }, optional: true, nullable: false

      field :plan_id, -> { String }, optional: false, nullable: false

      field :plan_name, -> { String }, optional: false, nullable: false

      field :plan_version_id, -> { String }, optional: true, nullable: false

      field :postpaid_enabled, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :postpaid_rate_per_unit, -> { Integer }, optional: true, nullable: false

      field :postpaid_rate_per_unit_decimal, -> { String }, optional: true, nullable: false

      field :postpaid_user_controlled, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :price, -> { Schematic::Types::BillingPriceResponseData }, optional: true, nullable: false

      field :price_tiers, -> { Internal::Types::Array[Schematic::Types::BillingPlanCreditGrantPriceTierResponseData] }, optional: false, nullable: false

      field :reset_cadence, -> { Schematic::Types::BillingPlanCreditGrantResetCadence }, optional: true, nullable: false

      field :reset_start, -> { Schematic::Types::BillingPlanCreditGrantResetStart }, optional: true, nullable: false

      field :reset_type, -> { Schematic::Types::BillingPlanCreditGrantResetType }, optional: true, nullable: false

      field :rollover_percentage, -> { Integer }, optional: false, nullable: false

      field :scaling, -> { Schematic::Types::PlanCreditGrantScaling }, optional: false, nullable: false

      field :tier_mode, -> { Schematic::Types::BillingTiersMode }, optional: true, nullable: false

      field :unit_price, -> { Integer }, optional: true, nullable: false

      field :unit_price_decimal, -> { String }, optional: true, nullable: false

      field :updated_at, -> { String }, optional: false, nullable: false

      field :warning_tiers, -> { Internal::Types::Array[Schematic::Types::BillingPlanCreditGrantWarningTierResponseData] }, optional: false, nullable: false
    end
  end
end
