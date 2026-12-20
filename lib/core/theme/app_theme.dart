import 'package:flutter/material.dart';

abstract final class AppColors {
  static const navy = Color(0xFF10243A);
  static const deepNavy = Color(0xFF091827);
  static const gold = Color(0xFFF2B544);
  static const white = Color(0xFFFFFFFF);
  static const ink = Color(0xFF172B3D);
  static const muted = Color(0xFF667789);
  static const surface = Color(0xFFF5F7F9);
}

abstract final class AppTheme {
  static ThemeData get light {
    final colorScheme = ColorScheme.fromSeed(
      seedColor: AppColors.navy,
      primary: AppColors.navy,
      secondary: AppColors.gold,
      surface: AppColors.white,
    );

    return ThemeData(
      useMaterial3: true,
      colorScheme: colorScheme,
      scaffoldBackgroundColor: AppColors.white,
      textTheme: const TextTheme(
        headlineLarge: TextStyle(
          color: AppColors.ink,
          fontSize: 38,
          fontWeight: FontWeight.w800,
          height: 1.08,
          letterSpacing: -1.2,
        ),
        bodyLarge: TextStyle(
          color: AppColors.muted,
          fontSize: 16,
          height: 1.55,
        ),
      ),
    );
  }
}
