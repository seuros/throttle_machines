# frozen_string_literal: true

require 'net/http'

namespace :gems do
  # RubyGems can accept every platform gem yet leave some out of the index
  # Bundler resolves from, as with 0.5.3.
  desc 'Fail unless the RubyGems index lists every platform of a version'
  task :indexed, [:version] do |_task, args|
    version = args.fetch(:version, GEMSPEC.version.to_s)
    response = Net::HTTP.get_response(URI("https://index.rubygems.org/info/#{GEMSPEC.name}"))
    response.value
    listed = response.body.lines.map { |line| line.split.first }
    expected = [version, *SUPPORTED_NATIVE_PLATFORMS.map { |platform| "#{version}-#{platform}" }]
    missing = expected - listed
    abort "Missing from the RubyGems index: #{missing.join(', ')}" if missing.any?

    puts "#{GEMSPEC.name} #{version}: all #{expected.size} gems are in the index"
  end
end
