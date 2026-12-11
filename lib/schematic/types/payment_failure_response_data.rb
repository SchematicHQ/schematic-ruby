# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class PaymentFailureResponseData < Internal::Types::Model
      field :invoice_url, -> { String }, optional: true, nullable: false

      field :message, -> { String }, optional: false, nullable: false
    end
  end
end
