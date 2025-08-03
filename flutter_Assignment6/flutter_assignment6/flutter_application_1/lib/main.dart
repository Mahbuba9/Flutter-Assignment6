// main.dart
import 'package:flutter/material.dart';
import 'a1_task1.dart';
import 'a2_task2.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      // Switch between these:
      home: StyledTextScreen(),  // For Task 1

    );
  }
}