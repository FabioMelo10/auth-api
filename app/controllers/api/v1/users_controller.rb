module Api
  module V1
    class UsersController < ApplicationController
      before_action :authenticate_request

      def profile
        render json: {
          id: current_user.id,
          name: current_user.name,
          email: current_user.email
        }, status: :ok
      end
    end
  end
end