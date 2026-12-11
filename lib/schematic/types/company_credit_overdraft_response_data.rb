# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CompanyCreditOverdraftResponseData < Internal::Types::Model
      field :admin_limit, -> { Float }, optional: true, nullable: false

      field :can_change_limit, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :can_disable_postpaid, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :company_limit, -> { Float }, optional: true, nullable: false

      field :credit_id, -> { String }, optional: false, nullable: false

      field :currency, -> { Schematic::Types::Currency }, optional: true, nullable: false

      field :debt, -> { Float }, optional: false, nullable: false

      field :limit_source, -> { Schematic::Types::CreditOverdraftLimitSource }, optional: false, nullable: false

      field :max_limit, -> { Float }, optional: true, nullable: false

      field :overdraft_limit, -> { Float }, optional: true, nullable: false

      field :overdraft_limit_when_on, -> { Float }, optional: true, nullable: false

      field :plan_default_limit, -> { Float }, optional: true, nullable: false

      field :plan_max_limit, -> { Float }, optional: true, nullable: false

      field :postpaid_enabled, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :postpaid_rate_per_unit, -> { Integer }, optional: true, nullable: false

      field :postpaid_rate_per_unit_decimal, -> { String }, optional: true, nullable: false
    end
  end
end
