# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    class CompanyUserUsageResponseData < Internal::Types::Model
      field :currency, -> { Schematic::Types::Currency }, optional: true, nullable: false

      field :end_time, -> { String }, optional: false, nullable: false

      field :rows, -> { Internal::Types::Array[Schematic::Types::CompanyUserUsageRowResponseData] }, optional: false, nullable: false

      field :start_time, -> { String }, optional: false, nullable: false

      field :top_user_share, -> { Float }, optional: false, nullable: false

      field :total, -> { Float }, optional: false, nullable: false

      field :unattributed, -> { Schematic::Types::CompanyUserUsageRowResponseData }, optional: true, nullable: false
    end
  end
end
