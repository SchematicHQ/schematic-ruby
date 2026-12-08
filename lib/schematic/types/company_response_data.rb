# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CompanyResponseData < Internal::Types::Model
      field :company_type, -> { String }, optional: true, nullable: false

      field :created_at, -> { String }, optional: false, nullable: false

      field :environment_id, -> { String }, optional: false, nullable: false

      field :id, -> { String }, optional: false, nullable: false

      field :last_seen_at, -> { String }, optional: true, nullable: false

      field :logo_url, -> { String }, optional: true, nullable: false

      field :name, -> { String }, optional: false, nullable: false

      field :updated_at, -> { String }, optional: false, nullable: false
    end
  end
end
