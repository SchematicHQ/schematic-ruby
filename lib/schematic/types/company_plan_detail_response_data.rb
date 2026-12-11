# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CompanyPlanDetailResponseData < Internal::Types::Model
      field :active_version, -> { Schematic::Types::PlanVersionResponseData }, optional: true, nullable: false

      field :audience_type, -> { String }, optional: true, nullable: false

      field :available_periods, -> { Internal::Types::Array[Schematic::Types::PlanPriceCadence] }, optional: false, nullable: false

      field :billing_linked_resource, -> { Schematic::Types::BillingLinkedResourceResponseData }, optional: true, nullable: false

      field :billing_product, -> { Schematic::Types::BillingProductDetailResponseData }, optional: true, nullable: false

      field :billing_provider, -> { Schematic::Types::BillingProviderType }, optional: true, nullable: false

      field :billing_strategy, -> { Schematic::Types::BillingStrategy }, optional: false, nullable: false

      field :catalogs, -> { Internal::Types::Array[Schematic::Types::PlanCatalogMembershipResponseData] }, optional: true, nullable: false

      field :charge_type, -> { Schematic::Types::ChargeType }, optional: false, nullable: false

      field :company_can_trial, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :company_count, -> { Integer }, optional: false, nullable: false

      field :company_id, -> { String }, optional: true, nullable: false

      field :company_logo_url, -> { String }, optional: true, nullable: false

      field :company_name, -> { String }, optional: true, nullable: false

      field :compatible_plan_ids, -> { Internal::Types::Array[String] }, optional: false, nullable: false

      field :controlled_by, -> { Schematic::Types::BillingProviderType }, optional: false, nullable: false

      field :copied_from_plan_id, -> { String }, optional: true, nullable: false

      field :created_at, -> { String }, optional: false, nullable: false

      field :credit_visibility, -> { Internal::Types::Array[Schematic::Types::PlanCreditVisibility] }, optional: true, nullable: false

      field :credits, -> { Internal::Types::Array[Schematic::Types::BillingCreditResponseData] }, optional: false, nullable: false

      field :currency_prices, -> { Internal::Types::Array[Schematic::Types::PlanCurrencyPricesResponseData] }, optional: false, nullable: false

      field :current, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :custom, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :custom_plan_config, -> { Schematic::Types::CustomPlanConfig }, optional: true, nullable: false

      field :description, -> { String }, optional: false, nullable: false

      field :draft_version, -> { Schematic::Types::PlanVersionResponseData }, optional: true, nullable: false

      field :entitlements, -> { Internal::Types::Array[Schematic::Types::PlanEntitlementResponseData] }, optional: true, nullable: false

      field :estimated_totals, -> { Internal::Types::Array[Schematic::Types::EstimatedPlanTotal] }, optional: true, nullable: false

      field :features, -> { Internal::Types::Array[Schematic::Types::FeatureInPlanResponseData] }, optional: false, nullable: false

      field :icon, -> { Schematic::Types::PlanIcon }, optional: false, nullable: false

      field :id, -> { String }, optional: false, nullable: false

      field :included_credit_grants, -> { Internal::Types::Array[Schematic::Types::PlanCreditGrantView] }, optional: false, nullable: false

      field :invalid_reason, -> { Schematic::Types::CompanyPlanInvalidReason }, optional: true, nullable: false

      field :is_custom, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :is_default, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :is_free, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :is_trialable, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :monthly_price, -> { Schematic::Types::BillingPriceResponseData }, optional: true, nullable: false

      field :name, -> { String }, optional: false, nullable: false

      field :one_time_price, -> { Schematic::Types::BillingPriceResponseData }, optional: true, nullable: false

      field :plan_type, -> { Schematic::Types::PlanType }, optional: false, nullable: false

      field :quarterly_price, -> { Schematic::Types::BillingPriceResponseData }, optional: true, nullable: false

      field :trial_days, -> { Integer }, optional: true, nullable: false

      field :updated_at, -> { String }, optional: false, nullable: false

      field :usage_violations, -> { Internal::Types::Array[Schematic::Types::FeatureUsageResponseData] }, optional: false, nullable: false

      field :valid, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :versions, -> { Internal::Types::Array[Schematic::Types::PlanVersionResponseData] }, optional: false, nullable: false

      field :yearly_price, -> { Schematic::Types::BillingPriceResponseData }, optional: true, nullable: false
    end
  end
end
