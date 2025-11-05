Rails.application.routes.draw do
  # Define routes for each page
  root "pages#home"
  get "about", to: "pages#about", as: "about"
  get "work", to: "pages#work", as: "work"

  # Health check route (optional, can stay)
  get "up" => "rails/health#show", as: :rails_health_check
end
