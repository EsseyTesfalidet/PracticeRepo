class PagesController < ApplicationController
  def home
    @message = "my first ruby code"
    @calculation = 20 + 26
  end

  def about
  end

  def contact
  end

  def services
  end
end
