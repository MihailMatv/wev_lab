class ApplicationController < ActionController::Base
  def hello
     render plain: "hello, world Всем Привет!111\n"
  end
  allow_browser versions: :modern
end
