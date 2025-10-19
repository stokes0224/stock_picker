# Trying something new - adding pseudocode
# Design a stock picker to loop through an array and find the lowest buy day, and highest sell day.
# Sell day has to come after the array in the loop.
# return array with buy day and sell day.

def stock_picker(prices)
  lowest_price = prices[0]
  lowest_index = 0
  current_profit = 0
  best_profit = 0
  best_buy_index = 0
  best_sell_index = 0
  result = Array.new

  prices.each_with_index do |price, index|
    if price < lowest_price
      lowest_price = price
      lowest_index = index
    end
    current_profit = price - lowest_price
    if current_profit > best_profit
      best_profit = current_profit
      best_buy_index = lowest_index
      best_sell_index = index
    end
  end

  puts "The best profit is #{best_profit}"
  result << best_buy_index
  result << best_sell_index
  p result
end

stock_picker([17,3,6,9,15,8,6,1,10])