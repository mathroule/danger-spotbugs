# frozen_string_literal: true

source 'https://rubygems.org'

# Specify your gem's dependencies in danger-spotbugs.gemspec
gemspec

# General ruby development
gem 'rake', '~> 13.4'

# Testing support
gem 'rspec', '~> 3.13'
# simplecov 1.4 requires Ruby >= 3.4, keep 1.3 while Ruby 3.3 is supported
gem 'simplecov', '~> 1.3.3', require: false
gem 'simplecov-cobertura', '~> 4.0', require: false

# Linting code and docs
gem 'rubocop', '~> 1.93', require: false
gem 'rubocop-rake', '~> 0.7', require: false
gem 'rubocop-rspec', '~> 3.11', require: false
gem 'yard', '~> 0.9.49'

# Makes testing easy via `bundle exec guard`
gem 'guard', '~> 2.21'
gem 'guard-rspec', '~> 4.7'

# This gives you the chance to run a REPL inside your tests
# via:
#
#    require 'pry'
#    binding.pry
#
# This will stop test execution and let you inspect the results
gem 'pry', '~> 0.16'
