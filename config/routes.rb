Rails.application.routes.draw do
  get "up" => "rails/health#show", as: :rails_health_check

  root "restaurants#index"

  resources :restaurants, only: [:index, :show, :new, :create] do
    resources :reviews, only: [:create]
  end
end
