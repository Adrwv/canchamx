import 'package:flutter/material.dart';
import 'app_colors.dart';

class AppStyles {
  static ThemeData mainTheme = ThemeData(
    primaryColor: AppColors.verdeCancha,
    scaffoldBackgroundColor: AppColors.fondoClaro,
    textTheme: const TextTheme(
      headlineLarge: TextStyle(
        fontFamily: 'Montserrat',
        fontWeight: FontWeight.bold,
        fontSize: 24,
        color: AppColors.verdeCancha,
      ),
      bodyMedium: TextStyle(
        fontFamily: 'OpenSans',
        fontSize: 16,
        color: Colors.black87,
      ),
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: AppColors.verdeCancha,
        foregroundColor: Colors.white,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(8),
        ),
      ),
    ),
  );
}
