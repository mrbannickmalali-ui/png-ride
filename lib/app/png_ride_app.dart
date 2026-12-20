import 'package:flutter/material.dart';

import '../core/theme/app_theme.dart';
import '../features/welcome/presentation/welcome_screen.dart';

class PngRideApp extends StatelessWidget {
  const PngRideApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'PNG RIDE',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light,
      home: const WelcomeScreen(),
    );
  }
}
