# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ChangeSubscriptionInternalRequestBody < Internal::Types::Model
      field :add_on_ids, -> { Internal::Types::Array[Schematic::Types::UpdateAddOnRequestBody] }, optional: false, nullable: false

      field :auto_topup_overrides, -> { Internal::Types::Array[Schematic::Types::UpdateAutoTopupOverrideRequestBody] }, optional: false, nullable: false

      field :billing_entity_id, -> { String }, optional: true, nullable: false

      field :company_id, -> { String }, optional: false, nullable: false

      field :coupon_external_id, -> { String }, optional: true, nullable: false

      field :credit_bundles, -> { Internal::Types::Array[Schematic::Types::UpdateCreditBundleRequestBody] }, optional: false, nullable: false

      field :currency, -> { Schematic::Types::Currency }, optional: true, nullable: false

      field :custom_credit_amounts, -> { Internal::Types::Array[Schematic::Types::UpdateCustomCreditAmountRequestBody] }, optional: false, nullable: false

      field :custom_field_values, -> { Internal::Types::Array[Schematic::Types::CheckoutFieldValue] }, optional: false, nullable: false

      field :new_plan_id, -> { String }, optional: false, nullable: false

      field :new_price_id, -> { String }, optional: false, nullable: false

      field :opt_in_accepted, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :pay_in_advance, -> { Internal::Types::Array[Schematic::Types::UpdatePayInAdvanceRequestBody] }, optional: false, nullable: false

      field :payment_method_id, -> { String }, optional: true, nullable: false

      field :promo_code, -> { String }, optional: true, nullable: false

      field :skip_trial, -> { Internal::Types::Boolean }, optional: false, nullable: false
    end
  end
end
