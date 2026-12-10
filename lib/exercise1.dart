
double price({
  required double unit,
  required int quantity,
  double discount = 0,
}) {
  return unit * quantity * (1 - discount);
}

void main() {
  print(price(unit: 1000, quantity: 2));

  print(price(unit: 500, quantity: 3, discount: 0.10));

  print(price(unit: 2000, quantity: 4, discount: 0.20));
}
