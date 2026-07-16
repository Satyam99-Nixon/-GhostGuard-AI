import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';

void main() {
  runApp(const GhostGuardAI());
}

class GhostGuardAI extends StatelessWidget {
  const GhostGuardAI({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'GhostGuard AI',
      theme: ThemeData.dark(),
      home: const SplashScreen(),
    );
  }
}