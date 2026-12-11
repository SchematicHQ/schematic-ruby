# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CatalogConfigurationResponseData < Internal::Types::Model
      field :add_ons, -> { Internal::Types::Array[Schematic::Types::PlanGroupPlanDetailResponseData] }, optional: false, nullable: false

      field :billing_provider, -> { Schematic::Types::BillingProviderType }, optional: true, nullable: false

      field :custom_credit_amounts, -> { Internal::Types::Array[Schematic::Types::CatalogConfigCustomCreditAmountResponseData] }, optional: false, nullable: false

      field :custom_plan_cta_text, -> { String }, optional: true, nullable: false

      field :custom_plan_cta_url, -> { String }, optional: true, nullable: false

      field :custom_plan_id, -> { String }, optional: true, nullable: false

      field :custom_plan_price_text, -> { String }, optional: true, nullable: false

      field :custom_plans_visible, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :ordered_add_ons, -> { Internal::Types::Array[Schematic::Types::CatalogConfigOrderedPlanResponseData] }, optional: false, nullable: false

      field :ordered_bundles, -> { Internal::Types::Array[Schematic::Types::CatalogConfigOrderedBundleResponseData] }, optional: false, nullable: false

      field :ordered_plans, -> { Internal::Types::Array[Schematic::Types::CatalogConfigOrderedPlanResponseData] }, optional: false, nullable: false

      field :plans, -> { Internal::Types::Array[Schematic::Types::PlanGroupPlanDetailResponseData] }, optional: false, nullable: false

      field :pricing_model, -> { String }, optional: true, nullable: false

      field :pricing_url, -> { String }, optional: true, nullable: false
    end
  end
end
