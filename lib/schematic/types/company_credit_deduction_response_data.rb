# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CompanyCreditDeductionResponseData < Internal::Types::Model
      field :company_id, -> { String }, optional: false, nullable: false

      field :credit_id, -> { String }, optional: false, nullable: false

      field :quantity, -> { Float }, optional: false, nullable: false
    end
  end
end
