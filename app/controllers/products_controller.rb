class ProductsController < ApplicationController
  def index
    products = [ "computer", "screen", "bag" ]

    render json: products
  end
end
