import 'package:flutter/material.dart';
import 'core/theme/app_theme.dart';
import 'screens/splash/splash_screen.dart';

void main() {
  runApp(const QuickDoseApp());
}

class QuickDoseApp extends StatelessWidget {
  const QuickDoseApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Quick Dose',
      theme: AppTheme.lightTheme,
      home: const SplashScreen(),
    );
  }
}