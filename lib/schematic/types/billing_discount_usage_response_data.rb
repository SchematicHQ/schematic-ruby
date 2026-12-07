# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class BillingDiscountUsageResponseData < Internal::Types::Model
      field :applications, -> { Internal::Types::Array[Schematic::Types::BillingDiscountApplicationResponseData] }, optional: false, nullable: false

      field :invoices, -> { Internal::Types::Array[Schematic::Types::BillingDiscountInvoiceResponseData] }, optional: false, nullable: false
    end
  end
end
