# frozen_string_literal: true

module Schematic
  module Credits
    module Types
      class SaveCompanyCreditOverdraftRequestBody < Internal::Types::Model
        field :company_id, -> { String }, optional: false, nullable: false

        field :credit_id, -> { String }, optional: false, nullable: false

        field :overdraft_limit, -> { Float }, optional: true, nullable: false

        field :postpaid_enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false
      end
    end
  end
end
