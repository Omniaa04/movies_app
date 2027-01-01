import 'package:flutter/material.dart';

import 'app_colors.dart';

abstract final class AppStyles {
  static const TextStyle bold16Black = TextStyle(
      fontSize: 16, fontWeight: FontWeight.w700, color: AppColors.blackColor);
  static const TextStyle bold16White = TextStyle(
      fontSize: 16, fontWeight: FontWeight.w700, color: AppColors.whiteColor);
  static const TextStyle medium12Gray = TextStyle(
      fontSize: 12, fontWeight: FontWeight.w500, color: AppColors.grayColor);
  static const TextStyle medium14Black = TextStyle(
      fontSize: 14, fontWeight: FontWeight.w500, color: AppColors.blackColor);
  static const TextStyle medium14White = TextStyle(
      fontSize: 14, fontWeight: FontWeight.w500, color: AppColors.whiteColor);
  static const TextStyle medium20Black = TextStyle(
      fontSize: 20, fontWeight: FontWeight.w500, color: AppColors.blackColor);
  static const TextStyle medium20White = TextStyle(
      fontSize: 20, fontWeight: FontWeight.w500, color: AppColors.whiteColor);
  static const TextStyle medium24Black = TextStyle(
      fontSize: 24, fontWeight: FontWeight.w500, color: AppColors.blackColor);
  static const TextStyle medium24White = TextStyle(
      fontSize: 24, fontWeight: FontWeight.w500, color: AppColors.whiteColor);
  static const TextStyle regular16Gray = TextStyle(
      fontSize: 16, fontWeight: FontWeight.w400, color: AppColors.grayColor);
  static const TextStyle semiBold20Black = TextStyle(
      fontSize: 20, fontWeight: FontWeight.w600, color: AppColors.blackColor);
}
