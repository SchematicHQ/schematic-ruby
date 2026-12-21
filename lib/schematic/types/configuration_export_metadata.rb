# frozen_string_literal: true

require_relative "../../schematic"

module Schematic
  module Types
    # Exports the environment's plans and add-ons with their entitlements, features, flags, credit types and credit
    # bundles as one CSV. A Record Type column names each row's kind, and only the columns that apply to it are filled.
    # Each plan exports its published version, or its draft if it was never published, followed by that version's
    # entitlements. Company-scoped custom plans are left out. Prices are in the currency's minor unit.
    class ConfigurationExportMetadata < Internal::Types::Model; end
  end
end
