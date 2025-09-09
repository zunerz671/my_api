class InfoController < ApplicationController
  def general
    info = "This is the general information landing page"

    website = "https://www.google.com"

    # render json: info
    render json: website
  end

  def location
    place = "Guam"

    render json: place
  end

  def time
    zone = "CHamoru Standard Time"

    render json: zone
  end
end
