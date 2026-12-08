# frozen_string_literal: true

require_relative "../../../schematic"

module Schematic
  module Plans
    module Types
      class PreviewNativePublishResponse < Internal::Types::Model
        field :data, -> { Schematic::Types::NativePublishPreviewResponseData }, optional: false, nullable: false

        field :params, -> { Internal::Types::Hash[String, Object] }, optional: false, nullable: false
      end
    end
  end
end
