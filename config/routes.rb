Rails.application.routes.draw do
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  # Can be used by load balancers and uptime monitors to verify that the app is live.
  get "up" => "rails/health#show", as: :rails_health_check

  # Defines the root path route ("/")
  # root "posts#index"

  get "/all_products" => "products#index"
  get "/info/location" => "info#location"
  get "info/time" => "info#time"
  get "info" => "info#general"
  get "phones" => "phones#make"
  get "/area_code" => "phones#area_code"
  get "/color" => "phones#color"
  get "/books" => "books#index"
  get "/books/:id" => "books#show"
  get "/magazines" => "magazines#index"
  get "magazines/:id" => "magazines#show"
end
