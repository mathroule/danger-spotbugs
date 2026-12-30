# Danger SpotBugs
[![Latest release](https://img.shields.io/github/v/release/mathroule/danger-spotbugs.svg)](https://github.com/mathroule/danger-spotbugs/releases/latest) [![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT) [![CI](https://github.com/mathroule/danger-spotbugs/actions/workflows/ci.yml/badge.svg)](https://github.com/mathroule/danger-spotbugs/actions/workflows/ci.yml) [![codecov](https://codecov.io/gh/mathroule/danger-spotbugs/branch/main/graph/badge.svg?token=KW312ANXPN)](https://codecov.io/gh/mathroule/danger-spotbugs)

Checks on your Gradle project's Java source files.
This is done using [SpotBugs](https://spotbugs.github.io)
Results are passed out as tables in markdown.

This plugin is inspired from https://github.com/kazy1991/danger-findbugs.

## Installation

    $ gem install danger-spotbugs

## Usage

    Methods and attributes from this plugin are available in
    your `Dangerfile` under the `spotbugs` namespace.

## Development

1. Clone this repo and install the Ruby version from `.ruby-version` (e.g. `rbenv install`).
2. Run `bundle install` to setup dependencies.
3. Run `bundle exec rake spec` to run the tests.
4. Use `bundle exec guard` to automatically have tests run as you make changes.
5. Make your changes.

## Release

1. Bump `Spotbugs::VERSION` in `lib/spotbugs/gem_version.rb` in a pull request and merge it.
2. Run the [Release](https://github.com/mathroule/danger-spotbugs/actions/workflows/release.yml) workflow on `main`.
   It runs the checks, publishes the gem to RubyGems.org with trusted publishing, pushes the `v<version>` tag and creates the GitHub release.
