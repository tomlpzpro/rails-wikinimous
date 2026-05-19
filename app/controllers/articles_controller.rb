class ArticlesController < ApplicationController
  def index
    @articles = Article.all
  end

  def show
    @arcticles = Article.find(params[:id])
  end

  def new
    @articles = Article.new
  end

  def create
    @articles = Article.new(article_params)
    @articles.save
    redirect_to 
  end

  def edit
  end

  def update
  end

  def destroy
  end
end


private


def article_params
end
