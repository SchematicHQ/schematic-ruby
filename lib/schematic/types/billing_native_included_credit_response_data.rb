# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class BillingNativeIncludedCreditResponseData < Internal::Types::Model
      field :amount, -> { Integer }, optional: false, nullable: false

      field :credit_name, -> { String }, optional: false, nullable: false

      field :reset_type, -> { Schematic::Types::BillingPlanCreditGrantResetType }, optional: false, nullable: false
    end
  end
end
