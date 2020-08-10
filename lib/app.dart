import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

class CourierApp extends StatelessWidget {
  const CourierApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Courier',
      home: const HomeScreen(),
    );
  }
}
