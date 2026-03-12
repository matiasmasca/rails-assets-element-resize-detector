# coding: utf-8
lib = File.expand_path('../lib', __FILE__)
$LOAD_PATH.unshift(lib) unless $LOAD_PATH.include?(lib)
require 'rails-assets-element-resize-detector/version'

Gem::Specification.new do |spec|
  spec.name          = "rails-assets-element-resize-detector"
  spec.version       = RailsAssetsElementResizeDetector::VERSION
  spec.authors       = ["rails-assets.org"]
  spec.description   = "Resize event emitter for elements."
  spec.summary       = "Resize event emitter for elements."
  spec.homepage      = "https://github.com/wnr/element-resize-detector"
  spec.license       = "MIT"

  spec.files         = `find ./* -type f | cut -b 3-`.split($/)
  spec.require_paths = ["lib"]

  spec.add_development_dependency "bundler", "~> 1.3"
  spec.add_development_dependency "rake"
end
