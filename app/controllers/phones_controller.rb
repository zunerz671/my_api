class PhonesController < ApplicationController

  def area_code
    code = "671"

    render json: code
  end

  def make
    company = "Apple"

    render json: company
  end

  def color
    colors = ["Blue", "Brown", "White"]

    render json: colors
  end

end
