# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class UpdateCustomCreditAmountRequestBody < Internal::Types::Model
      field :catalog_id, -> { String }, optional: false, nullable: false

      field :credit_id, -> { String }, optional: false, nullable: false

      field :quantity, -> { Integer }, optional: false, nullable: false
    end
  end
end
