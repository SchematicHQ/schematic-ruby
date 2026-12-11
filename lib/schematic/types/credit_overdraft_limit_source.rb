# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    module CreditOverdraftLimitSource
      extend Schematic::Internal::Types::Enum

      ADMIN = "admin"
      COMPANY = "company"
      CONTRACT = "contract"
      PLAN = "plan"
    end
  end
end
