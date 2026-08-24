Rails.application.routes.draw do
  resources :bookmarks, only: [:index, :show, :new, :create]
  root "bookmarks#index"
end
