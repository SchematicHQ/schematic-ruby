# frozen_string_literal: true

module Schematic
  module Billing
    module Types
      class UpdateInvoicePaymentOptionsRequestBody < Internal::Types::Model
        field :invoice_id, -> { String }, optional: false, nullable: false

        field :collector, -> { Schematic::Types::Collector }, optional: false, nullable: false
      end
    end
  end
end
