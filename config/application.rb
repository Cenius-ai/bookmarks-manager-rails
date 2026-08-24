require_relative "boot"

require "rails/all"

Bundler.require(*Rails.groups)

module Bookmarks
  class Application < Rails::Application
    config.load_defaults 7.1

    config.generators do |g|
      g.assets false
      g.helper false
      g.test_framework :test_unit, fixture: false
    end

    config.hosts.clear
    config.secret_key_base = ENV.fetch("SECRET_KEY_BASE") { "cenius-dev-a4f7b2c9d1e8f3a6" }
  end
end
