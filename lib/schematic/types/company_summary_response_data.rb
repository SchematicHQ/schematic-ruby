# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CompanySummaryResponseData < Internal::Types::Model
      field :company_type, -> { String }, optional: true, nullable: false

      field :created_at, -> { String }, optional: false, nullable: false

      field :id, -> { String }, optional: false, nullable: false

      field :keys, -> { Internal::Types::Array[Schematic::Types::EntityKeyDetailResponseData] }, optional: false, nullable: false

      field :last_seen_at, -> { String }, optional: true, nullable: false

      field :name, -> { String }, optional: false, nullable: false

      field :parent_id, -> { String }, optional: true, nullable: false

      field :updated_at, -> { String }, optional: false, nullable: false
    end
  end
end
