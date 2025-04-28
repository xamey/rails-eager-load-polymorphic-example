class ArticlesController < ApplicationController
  def index
    @articles = Article.all.joins(:writer).includes(:writer, :reviewer)
    render json: @articles
  end
end
