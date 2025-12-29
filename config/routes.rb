Rails.application.routes.draw do
  resources :books
  root 'home#index'
  resources :posts
  get "/articles", to: "articles#index"
end