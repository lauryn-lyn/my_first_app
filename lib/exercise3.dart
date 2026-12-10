
void main() {

  // Step 1: Create a list of prices
  List<double> prices = [200, 600, 800, 400, 1000];

  // Step 2: Select prices above 500
  var expensivePrices = prices.where((price) => price > 500);

  print('Prices above 500: $expensivePrices');

  // Step 3: Increase prices by 10%
  var increasedPrices = expensivePrices
      .map((price) => price * 1.10)
      .toList();

  print('Increased prices: $increasedPrices');

  // Step 4: Calculate the total
  double total = increasedPrices.fold(
    0.0,
    (sum, price) => sum + price,
  );

  print('Total: ${total.toStringAsFixed(2)}');
}
