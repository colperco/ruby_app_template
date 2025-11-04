require_relative 'lib/ruby_template/version'

Gem::Specification.new do |spec|
  spec.name          = 'ruby_template'
  spec.version       = RubyTemplate::VERSION
  spec.authors       = ['Your Name']
  spec.email         = ['your.email@example.com']

  spec.summary       = 'A Ruby project template'
  spec.description   = 'A template for Ruby projects with standard structure'
  spec.homepage      = 'https://github.com/yourusername/ruby_template'
  spec.license       = 'MIT'
  spec.required_ruby_version = '>= 2.7.0'

  spec.files         = Dir['lib/**/*', 'README.md', 'LICENSE.txt']
  spec.bindir        = 'bin'
  spec.executables   = spec.files.grep(%r{^bin/}) { |f| File.basename(f) }
  spec.require_paths = ['lib']

  spec.metadata['homepage_uri'] = spec.homepage
  spec.metadata['source_code_uri'] = spec.homepage
  spec.metadata['changelog_uri'] = "#{spec.homepage}/CHANGELOG.md"
end
