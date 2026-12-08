# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class UpsertCompanyRequestBody < Internal::Types::Model
      field :base_plan_id, -> { String }, optional: true, nullable: false

      field :base_plan_price_id, -> { String }, optional: true, nullable: false

      field :company_type, -> { String }, optional: true, nullable: false

      field :id, -> { String }, optional: true, nullable: false

      field :keys, -> { Internal::Types::Hash[String, String] }, optional: false, nullable: false

      field :last_seen_at, -> { String }, optional: true, nullable: false

      field :name, -> { String }, optional: true, nullable: false

      field :parent_company_id, -> { String }, optional: true, nullable: false

      field :parent_keys, -> { Internal::Types::Hash[String, String] }, optional: true, nullable: false

      field :prevent_key_remap, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :remove_keys, -> { Internal::Types::Array[String] }, optional: true, nullable: false

      field :traits, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false

      field :update_only, -> { Internal::Types::Boolean }, optional: true, nullable: false
    end
  end
end
