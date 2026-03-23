Rails.application.routes.draw do
  get "up" => "rails/health#show", as: :rails_health_check

  namespace :api do
    namespace :v1 do
        post "/signup", to: "authentication#signup"
        post "/login", to: "authentication#login"
        get "/profile", to: "users#profile"
    end
  end
end
