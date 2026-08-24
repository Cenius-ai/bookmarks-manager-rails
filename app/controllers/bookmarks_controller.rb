class BookmarksController < ApplicationController
  before_action :set_bookmark, only: [:show]

  def index
    @bookmarks = Bookmark.order(created_at: :desc)
  end

  def show
  end

  def new
    @bookmark = Bookmark.new
  end

  def create
    @bookmark = Bookmark.new(bookmark_params)

    if @bookmark.save
      redirect_to @bookmark, notice: "Bookmark was saved."
    else
      render :new, status: :unprocessable_entity
    end
  end

  private

  def set_bookmark
    @bookmark = Bookmark.find(params[:id])
  rescue ActiveRecord::RecordNotFound
    redirect_to bookmarks_path, alert: "Bookmark not found."
  end

  def bookmark_params
    params.require(:bookmark).permit(:title, :url, :description)
  end
end
