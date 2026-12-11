# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class PlanGroupDetailResponseData < Internal::Types::Model
      field :add_ons, -> { Internal::Types::Array[Schematic::Types::PlanGroupPlanDetailResponseData] }, optional: false, nullable: false

      field :checkout_settings, -> { Schematic::Types::CheckoutSettingsResponseData }, optional: false, nullable: false

      field :component_settings, -> { Schematic::Types::ComponentSettingsResponseData }, optional: false, nullable: false

      field :custom_checkout_fields, -> { Internal::Types::Array[Schematic::Types::CheckoutFieldResponseData] }, optional: false, nullable: false

      field :custom_plan_config, -> { Schematic::Types::CustomPlanViewConfigResponseData }, optional: true, nullable: false

      field :custom_plan_id, -> { String }, optional: true, nullable: false

      field :default_plan, -> { Schematic::Types::PlanGroupPlanDetailResponseData }, optional: true, nullable: false

      field :default_plan_id, -> { String }, optional: true, nullable: false

      field :fallback_plan, -> { Schematic::Types::PlanGroupPlanDetailResponseData }, optional: true, nullable: false

      field :fallback_plan_id, -> { String }, optional: true, nullable: false

      field :id, -> { String }, optional: false, nullable: false

      field :initial_plan, -> { Schematic::Types::PlanGroupPlanDetailResponseData }, optional: true, nullable: false

      field :initial_plan_id, -> { String }, optional: true, nullable: false

      field :initial_plan_price, -> { Schematic::Types::BillingPriceView }, optional: true, nullable: false

      field :initial_plan_price_id, -> { String }, optional: true, nullable: false

      field :ordered_add_on_list, -> { Internal::Types::Array[Schematic::Types::PlanGroupPlanEntitlementsOrder] }, optional: false, nullable: false

      field :ordered_bundle_list, -> { Internal::Types::Array[Schematic::Types::PlanGroupBundleOrder] }, optional: false, nullable: false

      field :ordered_plan_list, -> { Internal::Types::Array[Schematic::Types::PlanGroupPlanEntitlementsOrder] }, optional: false, nullable: false

      field :plans, -> { Internal::Types::Array[Schematic::Types::PlanGroupPlanDetailResponseData] }, optional: false, nullable: false

      field :prevent_downgrades_when_over_limit, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :prevent_self_service_downgrade, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :prevent_self_service_downgrade_button_text, -> { String }, optional: true, nullable: false

      field :prevent_self_service_downgrade_url, -> { String }, optional: true, nullable: false

      field :proration_behavior, -> { String }, optional: false, nullable: false

      field :scheduled_downgrade_behavior, -> { String }, optional: true, nullable: false

      field :scheduled_downgrade_prevent_when_over_limit, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :show_as_monthly_prices, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :show_credits, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :show_period_toggle, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :show_zero_price_as_free, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :sync_customer_billing_details, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :tax_collection_enabled, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :trial_days, -> { Integer }, optional: true, nullable: false

      field :trial_eligibility_per_plan, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :trial_expiry_plan, -> { Schematic::Types::PlanGroupPlanDetailResponseData }, optional: true, nullable: false

      field :trial_expiry_plan_id, -> { String }, optional: true, nullable: false

      field :trial_expiry_plan_price, -> { Schematic::Types::BillingPriceView }, optional: true, nullable: false

      field :trial_expiry_plan_price_id, -> { String }, optional: true, nullable: false

      field :trial_payment_method_required, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :upgrade_activation, -> { Schematic::Types::UpgradeActivation }, optional: false, nullable: false
    end
  end
end
