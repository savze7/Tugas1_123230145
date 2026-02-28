import 'package:flutter/material.dart';
import 'main_123230145.dart';

void main() {
  runSoal();
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Text('Hello World!, btw ini ngerun nya di console yak mas'),
        ),
      ),
    );
  }
}
