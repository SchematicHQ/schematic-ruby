# frozen_string_literal: true

module Schematic
  module Companies
    module Types
      class SetCompanyParentRequestBody < Internal::Types::Model
        field :company_id, -> { String }, optional: false, nullable: false

        field :parent_company_id, -> { String }, optional: true, nullable: false

        field :parent_keys, -> { Internal::Types::Hash[String, String] }, optional: true, nullable: false
      end
    end
  end
end
