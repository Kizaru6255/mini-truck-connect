import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'screens/auth/welcome_screen.dart';

void main() {
  runApp(
    const ProviderScope(
      child: TheTruckApp(),
    ),
  );
}

class TheTruckApp extends StatelessWidget {
  const TheTruckApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'The Truck',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
        useMaterial3: true,
      ),
      home: const WelcomeScreen(),
    );
  }
}
