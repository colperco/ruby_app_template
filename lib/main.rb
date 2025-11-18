require 'awesome_print'
require 'artii'

module App

  class Main
    attr_accessor :app_name, :ruby_version

    def initialize(app_name="Ruby App Template")
	    # @ruby_version = Gem::Specification.new.version
	    @ruby_version = RUBY_VERSION
      @app_name = app_name
    end

    def welcome_msg(font_name='roman')
      font = Artii::Base.new :font => font_name
      puts font.asciify(@app_name.to_s)
    end

    def startup_msg
      puts "To start your application's services make sure to run the following command/s:"
      puts "Ruby Version: #{@ruby_version}"
      puts "1. bundle install"
      puts "2. rubocop --start-server"
      puts "3. ruby ./lib/main.rb"
    end
  end

end

app = App::Main.new()
app.welcome_msg()
app.startup_msg
