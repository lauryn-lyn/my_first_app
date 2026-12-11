
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Question 7 - Row Overflow'),
          backgroundColor: Colors.blue,
        ),
        body: Row(
          children: [
            const Icon(
              Icons.star,
              size: 50,
            ),
            Expanded(
              child: Text(
                'Flutter is a powerful framework for building beautiful applications across multiple platforms.',
                style: const TextStyle(fontSize: 25),
                overflow: TextOverflow.ellipsis,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
