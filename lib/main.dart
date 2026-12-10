
import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    home: MyApp(),
  ));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Overflow Test'),
      ),
      body: Row(
        children: [
          const Icon(Icons.star, size: 40),
          const Text(
            'Welcome to my application. This is a very long text that will cause an overflow error because it does not have enough space.',
            style: TextStyle(fontSize: 20),
          ),
        ],
      ),
    );
  }
}
