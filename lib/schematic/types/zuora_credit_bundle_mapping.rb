# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ZuoraCreditBundleMapping < Internal::Types::Model
      field :created_at, -> { String }, optional: false, nullable: false

      field :credit_bundle_id, -> { String }, optional: false, nullable: false

      field :credit_bundle_name, -> { String }, optional: false, nullable: false

      field :credit_bundle_quantity, -> { Integer }, optional: true, nullable: false

      field :credit_bundle_status, -> { Schematic::Types::BillingCreditBundleStatus }, optional: false, nullable: false

      field :credit_id, -> { String }, optional: false, nullable: false

      field :credit_name, -> { String }, optional: false, nullable: false

      field :id, -> { String }, optional: false, nullable: false

      field :rate_plan_id, -> { String }, optional: false, nullable: false

      field :rate_plan_name, -> { String }, optional: true, nullable: false

      field :updated_at, -> { String }, optional: false, nullable: false
    end
  end
end
