require_relative './ruby_version'

Gem::Specification.new do |spec|
  spec.name          = 'ruby_template'
  spec.version       = RubyTemplate::VERSION
  spec.authors       = ['Colin B. Stodd']
  spec.email         = ['cbstodd@gmail.com']

  spec.summary       = 'A Ruby project template'
  spec.description   = 'A template for Ruby projects with standard structure'
  spec.homepage      = 'https://github.com/yourusername/ruby_template'
  spec.license       = 'Apache-2.0'
  spec.required_ruby_version = '>= 3.4.7'

  spec.files         = Dir['lib/**/*', 'README.md', 'LICENSE.txt']
  spec.bindir        = 'bin'
  spec.executables   = spec.files.grep(%r{^bin/}) { |f| File.basename(f) }
  spec.require_paths = ['lib']

  spec.metadata['homepage_uri'] = spec.homepage
  spec.metadata['source_code_uri'] = spec.homepage
  spec.metadata['changelog_uri'] = "#{spec.homepage}/CHANGELOG.md"
end
