require_relative "lib/bukkits/version"

Gem::Specification.new do |spec|
  spec.name        = "bukkits"
  spec.version     = Bukkits::VERSION
  spec.authors     = [ "Yasuo Honda" ]
  spec.email       = [ "yasuo.honda@gmail.com" ]
  spec.homepage    = "http://example.com"
  spec.summary     = "http://example.com"
  spec.description = "http://example.com"
  spec.license     = "MIT"

  # Prevent pushing this gem to RubyGems.org. To allow pushes either set the "allowed_push_host"
  # to allow pushing to a single host or delete this section to allow pushing to any host.
  spec.metadata["allowed_push_host"] = "http://example.com"

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = "http://example.com"
  spec.metadata["changelog_uri"] = "http://example.com"

  spec.files = Dir.chdir(File.expand_path(__dir__)) do
    Dir["{app,config,db,lib}/**/*", "MIT-LICENSE", "Rakefile", "README.md"]
  end

  spec.add_dependency "rails", ">= 8.2.0.alpha"
end
