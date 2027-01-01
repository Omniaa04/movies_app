import 'package:flutter/material.dart';
import 'app_styles.dart';
import 'app_colors.dart';

class AppTheme {
  static final ThemeData lightTheme = ThemeData(
      primaryColor: AppColors.primaryColor,
      scaffoldBackgroundColor: AppColors.whiteColor,
      colorScheme: const ColorScheme.light(primary: AppColors.primaryColor),
      appBarTheme: const AppBarTheme(
          backgroundColor: AppColors.whiteColor,
          iconTheme: IconThemeData(color: AppColors.blackColor),
          centerTitle: true),
      textTheme: const TextTheme(
          labelLarge: AppStyles.bold16Black,
          labelSmall: AppStyles.medium12Gray,
          labelMedium: AppStyles.medium14Black,
          headlineMedium: AppStyles.medium24Black,
          headlineLarge: AppStyles.medium20Black));

  static final ThemeData darkTheme = ThemeData(
      primaryColor: AppColors.primaryColor,
      scaffoldBackgroundColor: AppColors.blackColor,
      colorScheme: const ColorScheme.dark(primary: AppColors.primaryColor),
      appBarTheme: const AppBarTheme(
        centerTitle: true,
        backgroundColor: AppColors.blackColor,
        iconTheme: IconThemeData(color: AppColors.primaryColor),
      ),
      textTheme: const TextTheme(
          labelLarge: AppStyles.bold16White,
          labelMedium: AppStyles.medium14White,
          labelSmall: AppStyles.medium12Gray,
          headlineMedium: AppStyles.medium24White,
          headlineLarge: AppStyles.medium20White));
}
