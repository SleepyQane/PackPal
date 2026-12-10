import 'package:flutter/material.dart';
import 'login_screen.dart';

void main() {
  runApp(const TripKitApp());
}

class TripKitApp extends StatelessWidget {
  const TripKitApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'TripKit',
      theme: ThemeData(
        colorSchemeSeed: Colors.teal,
        useMaterial3: true,
      ),
      home: const LoginScreen(),
    );
  }
}