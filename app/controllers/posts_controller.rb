class PostsController < ApplicationController
  def show
    if params[:id]
      @post = Post.find(params[:id])
    else
      @posts = Post.all
    end
  end
end
