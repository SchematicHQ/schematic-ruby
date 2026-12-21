# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class BillingInvoiceReferenceResponseData < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false

      field :number, -> { String }, optional: true, nullable: false
    end
  end
end
