import 'package:flutter/material.dart';

class AppColors {
  // Primary navy/dark blue
  static const Color primary = Color(0xFF1B2A4A);
  static const Color primaryDark = Color(0xFF0F1E35);
  static const Color primaryLight = Color(0xFF243557);

  // Accent
  static const Color accent = Color(0xFFE8344E); // red for logo square
  static const Color accentBlue = Color(0xFF3B6FE8);

  // Background
  static const Color background = Color(0xFFF4F6FA);
  static const Color cardBackground = Color(0xFFFFFFFF);
  static const Color inputBackground = Color(0xFFFFFFFF);

  // Text
  static const Color textPrimary = Color(0xFF1B2A4A);
  static const Color textSecondary = Color(0xFF6B7A99);
  static const Color textWhite = Color(0xFFFFFFFF);
  static const Color textHint = Color(0xFF9AA3B8);

  // Border
  static const Color border = Color(0xFFE2E8F0);
  static const Color borderSelected = Color(0xFF1B2A4A);

  // Divider / shadow
  static const Color divider = Color(0xFFEEF0F6);
  static const Color shadow = Color(0x0D1B2A4A);

  // Bottom nav
  static const Color navInactive = Color(0xFFB0B8CC);

  // Subject card bg
  static const Color subjectBg = Color(0xFFEEF1F8);

  // Sample class banner
  static const Color sampleBanner = Color(0xFFFFF0F0);
}

class AppTextStyles {
  static const String fontFamily = 'Inter';

  static const TextStyle hero = TextStyle(
    fontFamily: fontFamily,
    fontSize: 28,
    fontWeight: FontWeight.w800,
    color: AppColors.textWhite,
    height: 1.25,
  );

  static const TextStyle heroSub = TextStyle(
    fontFamily: fontFamily,
    fontSize: 13,
    fontWeight: FontWeight.w400,
    color: Color(0xFFB8C4DC),
    letterSpacing: 0.2,
  );

  static const TextStyle screenTitle = TextStyle(
    fontFamily: fontFamily,
    fontSize: 24,
    fontWeight: FontWeight.w800,
    color: AppColors.textPrimary,
    height: 1.2,
  );

  static const TextStyle screenSubtitle = TextStyle(
    fontFamily: fontFamily,
    fontSize: 14,
    fontWeight: FontWeight.w400,
    color: AppColors.textSecondary,
  );

  static const TextStyle label = TextStyle(
    fontFamily: fontFamily,
    fontSize: 12,
    fontWeight: FontWeight.w500,
    color: AppColors.textSecondary,
    letterSpacing: 0.2,
  );

  static const TextStyle body = TextStyle(
    fontFamily: fontFamily,
    fontSize: 14,
    fontWeight: FontWeight.w400,
    color: AppColors.textPrimary,
  );

  static const TextStyle bodyMedium = TextStyle(
    fontFamily: fontFamily,
    fontSize: 14,
    fontWeight: FontWeight.w600,
    color: AppColors.textPrimary,
  );

  static const TextStyle buttonText = TextStyle(
    fontFamily: fontFamily,
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: AppColors.textWhite,
    letterSpacing: 0.2,
  );

  static const TextStyle buttonTextDark = TextStyle(
    fontFamily: fontFamily,
    fontSize: 15,
    fontWeight: FontWeight.w600,
    color: AppColors.textPrimary,
    letterSpacing: 0.2,
  );

  static const TextStyle cardTitle = TextStyle(
    fontFamily: fontFamily,
    fontSize: 15,
    fontWeight: FontWeight.w700,
    color: AppColors.textPrimary,
  );

  static const TextStyle cardSub = TextStyle(
    fontFamily: fontFamily,
    fontSize: 12,
    fontWeight: FontWeight.w400,
    color: AppColors.textSecondary,
  );

  static const TextStyle link = TextStyle(
    fontFamily: fontFamily,
    fontSize: 13,
    fontWeight: FontWeight.w700,
    color: AppColors.primary,
  );

  static const TextStyle tiny = TextStyle(
    fontFamily: fontFamily,
    fontSize: 11,
    fontWeight: FontWeight.w400,
    color: AppColors.textSecondary,
  );

  static const TextStyle classNumber = TextStyle(
    fontFamily: fontFamily,
    fontSize: 20,
    fontWeight: FontWeight.w700,
    color: AppColors.textPrimary,
  );

  static const TextStyle classNumberSelected = TextStyle(
    fontFamily: fontFamily,
    fontSize: 20,
    fontWeight: FontWeight.w700,
    color: AppColors.textWhite,
  );
}

class AppDimensions {
  static const double paddingXS = 4;
  static const double paddingS = 8;
  static const double paddingM = 16;
  static const double paddingL = 24;
  static const double paddingXL = 32;

  static const double radiusS = 8;
  static const double radiusM = 12;
  static const double radiusL = 16;
  static const double radiusXL = 24;
  static const double radiusFull = 100;

  static const double buttonHeight = 52;
  static const double inputHeight = 56;
}
