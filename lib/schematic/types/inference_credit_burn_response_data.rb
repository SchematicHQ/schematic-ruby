# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class InferenceCreditBurnResponseData < Internal::Types::Model
      field :credit_id, -> { String }, optional: false, nullable: false

      field :quantity, -> { Float }, optional: false, nullable: false
    end
  end
end
