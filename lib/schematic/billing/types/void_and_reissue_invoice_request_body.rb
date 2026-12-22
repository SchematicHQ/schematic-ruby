# frozen_string_literal: true

module Schematic
  module Billing
    module Types
      class VoidAndReissueInvoiceRequestBody < Internal::Types::Model
        field :invoice_id, -> { String }, optional: false, nullable: false

        field :send_email, -> { Internal::Types::Boolean }, optional: true, nullable: false
      end
    end
  end
end
