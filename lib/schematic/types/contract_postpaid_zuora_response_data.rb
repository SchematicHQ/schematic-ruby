# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class ContractPostpaidZuoraResponseData < Internal::Types::Model
      field :charge_id, -> { String }, optional: false, nullable: false

      field :charged_credits, -> { Float }, optional: false, nullable: false

      field :period_start, -> { String }, optional: false, nullable: false

      field :sent_credits, -> { Float }, optional: false, nullable: false
    end
  end
end
