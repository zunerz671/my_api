class MagazinesController < ApplicationController

  def index
    magazines = Magazine.all

    render json: magazines
  end

  def show
    magazine = Magazine.find(params[:id])

    render json: magazine
  end
end
