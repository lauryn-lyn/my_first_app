
class Product {
  final String name;
  final double price;

  // Constructor
  const Product(this.name, this.price);

  // Getter
  String get productName => name;

  // Method
  String describe() {
    return 'Product: $name, Price: $price FCFA';
  }
}

// Asynchronous function
Future<String> getMessage() async {
  await Future.delayed(Duration(seconds: 1));

  return 'Product information loaded successfully!';
}

void main() async {
  const product = Product('Laptop', 250000);

  print(product.productName);

  print(product.describe());

  String message = await getMessage();

  print(message);
}
