# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class FeatureCompanyResponseData < Internal::Types::Model
      field :access, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :allocation, -> { Integer }, optional: true, nullable: false

      field :allocation_type, -> { Schematic::Types::EntitlementValueType }, optional: false, nullable: false

      field :company, -> { Schematic::Types::CompanyDetailResponseData }, optional: true, nullable: false

      field :company_override, -> { Schematic::Types::CompanyOverrideResponseData }, optional: true, nullable: false

      field :credit_consumption_rate, -> { Float }, optional: true, nullable: false

      field :credit_grant_counts, -> { Internal::Types::Hash[String, Float] }, optional: true, nullable: false

      field :credit_grant_details, -> { Internal::Types::Array[Schematic::Types::CreditGrantDetail] }, optional: true, nullable: false

      field :credit_grant_reason, -> { Schematic::Types::BillingCreditGrantReason }, optional: true, nullable: false

      field :credit_remaining, -> { Float }, optional: true, nullable: false

      field :credit_reset_at, -> { String }, optional: true, nullable: false

      field :credit_total, -> { Float }, optional: true, nullable: false

      field :credit_type_icon, -> { String }, optional: true, nullable: false

      field :credit_usage, -> { Schematic::Types::CreditUsage }, optional: true, nullable: false

      field :credit_usage_aggregation, -> { Schematic::Types::CreditUsageAggregation }, optional: true, nullable: false

      field :credit_used, -> { Float }, optional: true, nullable: false

      field :effective_limit, -> { Integer }, optional: true, nullable: false

      field :effective_price, -> { Float }, optional: true, nullable: false

      field :entitlement_expiration_date, -> { String }, optional: true, nullable: false

      field :entitlement_id, -> { String }, optional: false, nullable: false

      field :entitlement_source, -> { String }, optional: true, nullable: false

      field :entitlement_type, -> { Schematic::Types::EntitlementType }, optional: false, nullable: false

      field :feature, -> { Schematic::Types::FeatureInPlanResponseData }, optional: true, nullable: false

      field :has_valid_allocation, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :inherited_from_company_id, -> { String }, optional: true, nullable: false

      field :is_unlimited, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :metric_reset_at, -> { String }, optional: true, nullable: false

      field :month_reset, -> { Schematic::Types::MetricPeriodMonthReset }, optional: true, nullable: false

      field :monthly_usage_based_price, -> { Schematic::Types::BillingPriceView }, optional: true, nullable: false

      field :overuse, -> { Integer }, optional: true, nullable: false

      field :percent_used, -> { Float }, optional: true, nullable: false

      field :period, -> { Schematic::Types::MetricPeriod }, optional: true, nullable: false

      field :plan, -> { Schematic::Types::PlanResponseData }, optional: true, nullable: false

      field :plan_entitlement, -> { Schematic::Types::PlanEntitlementResponseData }, optional: true, nullable: false

      field :price_behavior, -> { Schematic::Types::EntitlementPriceBehavior }, optional: true, nullable: false

      field :quarterly_usage_based_price, -> { Schematic::Types::BillingPriceView }, optional: true, nullable: false

      field :soft_limit, -> { Integer }, optional: true, nullable: false

      field :usage, -> { Integer }, optional: true, nullable: false

      field :yearly_usage_based_price, -> { Schematic::Types::BillingPriceView }, optional: true, nullable: false
    end
  end
end
