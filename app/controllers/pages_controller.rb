class PagesController < ApplicationController
  def home
    @first_num = params[:first_num]
    @second_num = params[:second_num]
    @result = params[:result]
  end

  def add
    @first_num = params[:first_num]
    @second_num = params[:second_num]
    @result = @first_num.to_i + @second_num.to_i
    redirect_to pages_home_path(first_num: @first_num, second_num: @second_num, result: @result)
  end

  def about
  end
end
