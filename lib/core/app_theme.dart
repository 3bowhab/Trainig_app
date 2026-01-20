import 'package:flutter/material.dart';
import 'package:practice/core/app_colors.dart';

class AppTheme {
  static ThemeData lightTheme = ThemeData(
    textTheme: TextTheme(
      headlineMedium: TextStyle(
        color: AppColors.homePageTitle,
        fontWeight: FontWeight.bold
      ),
      headlineSmall: TextStyle(
        color: AppColors.homePageBackground,
        fontWeight: FontWeight.normal
      ),
      titleLarge: TextStyle(
        color: AppColors.homePageTitle,
        fontWeight: FontWeight.w500,
      ),
      titleMedium: TextStyle(
        color: AppColors.homePageBackground,
        fontWeight: FontWeight.normal
      ),
      bodyLarge: TextStyle(
        color: AppColors.homePageBackground,
      ),
    ),

    appBarTheme: AppBarTheme(
      backgroundColor: AppColors.homePageBackground,
      surfaceTintColor: Colors.transparent,
      elevation: 0,
      scrolledUnderElevation: 0,
      iconTheme: IconThemeData(
        color: AppColors.homePageTitle,
      ),
    ),

    scaffoldBackgroundColor: AppColors.homePageBackground,
  );
}