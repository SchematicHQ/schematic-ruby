# frozen_string_literal: true

module Schematic
  module Credits
    module Types
      class DeductCompanyCreditsRequestBody < Internal::Types::Model
        field :company_id, -> { String }, optional: false, nullable: false

        field :credit_id, -> { String }, optional: false, nullable: false

        field :idempotency_key, -> { String }, optional: true, nullable: false

        field :quantity, -> { Float }, optional: false, nullable: false
      end
    end
  end
end
