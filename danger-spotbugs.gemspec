# frozen_string_literal: true

require_relative 'lib/spotbugs/gem_version'

Gem::Specification.new do |spec|
  spec.name = 'danger-spotbugs'
  spec.version = Spotbugs::VERSION
  spec.authors = ['Mathieu Rul']
  spec.email = ['mathroule@gmail.com']
  spec.description = 'A Danger plugin for SpotBugs.'
  spec.summary = 'A Danger plugin for SpotBugs, see https://spotbugs.github.io.'
  spec.homepage = 'https://github.com/mathroule/danger-spotbugs'
  spec.license = 'MIT'
  spec.required_ruby_version = '>= 3.3'

  spec.metadata['homepage_uri'] = spec.homepage
  spec.metadata['changelog_uri'] = "#{spec.homepage}/releases"
  spec.metadata['rubygems_mfa_required'] = 'true'

  spec.files = Dir['lib/**/*.rb', 'LICENSE', 'README.md']
  spec.require_paths = ['lib']

  spec.add_dependency 'danger-plugin-api', '~> 1.0'
  spec.add_dependency 'oga', '~> 3.4'
end
