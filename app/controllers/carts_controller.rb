class CartsController < ApplicationController
  def clear
    current_cart.clear!
    flash[:notice] = t("carts.cleared_notice")
    redirect_to carts_path
  end

  def checkout
    @order = Order.new
    @cart_items = current_cart.cart_items.order(created_at: :asc)
  end
end
