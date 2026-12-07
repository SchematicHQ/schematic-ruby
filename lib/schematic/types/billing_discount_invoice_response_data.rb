# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class BillingDiscountInvoiceResponseData < Internal::Types::Model
      field :amount_off, -> { Integer }, optional: false, nullable: false

      field :company_id, -> { String }, optional: true, nullable: false

      field :created_at, -> { String }, optional: false, nullable: false

      field :currency, -> { Schematic::Types::Currency }, optional: false, nullable: false

      field :document_state, -> { Schematic::Types::InvoiceDocumentState }, optional: true, nullable: false

      field :invoice_id, -> { String }, optional: false, nullable: false

      field :number, -> { String }, optional: true, nullable: false

      field :period_end, -> { String }, optional: true, nullable: false

      field :period_start, -> { String }, optional: true, nullable: false

      field :status, -> { Schematic::Types::InvoiceStatus }, optional: true, nullable: false
    end
  end
end
