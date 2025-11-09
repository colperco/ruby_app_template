require 'awesome_print'

module App

  class Main
    attr_accessor :ruby_version

    def initialize(ruby_version, app_name="Ruby App Template")
      @ruby_version = Gem::Specification.new.version
      @app_name = app_name
    end

    def welcome_msg
      ap "Welcome to your App: #{@app_name}"
    end

    def app_startup_msg
      ap "To start your application's services make sure to run the following command/s:".center(120)
      ap "\tRuby Version: \t#{@ruby_version}"
      ap "1.\t bundle install"
      ap "2.\t rubocop --start-server"
    end
  end

end

app = App::Main.new("Colin's Ruby Starter Application")
app.welcome_msg
app.app_startup_msg


