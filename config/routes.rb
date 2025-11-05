Rails.application.routes.draw do
  # Define routes for each page
  root "pages#home"
  get "about", to: "pages#about", as: "about"
  get "work", to: "pages#work", as: "work"

end
