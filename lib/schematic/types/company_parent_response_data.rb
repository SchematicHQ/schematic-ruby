# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CompanyParentResponseData < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false

      field :keys, -> { Internal::Types::Hash[String, String] }, optional: false, nullable: false

      field :name, -> { String }, optional: false, nullable: false
    end
  end
end
