🧮 Stock Picker (Ruby)


A simple Ruby program that determines the best days to buy and sell stocks for maximum profit.
It loops through an array of prices, ensuring the sell day always comes after the buy day.

⚙️ How It Works

The program:

Tracks the lowest price seen so far (lowest_price).

Calculates potential profit for each day (price - lowest_price).

Updates the best profit, buy day, and sell day whenever a better profit is found.

Returns an array [buy_day, sell_day].