import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hola Mundo en Flutter',
      home: Scaffold(
        appBar: AppBar(title: const Text('Mi primera app en Flutter')),
        body: const Center(
          child: Text(
            '¡Hola Mundo!',
            style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
          ),
        ),
      ),
    );
  }
}
