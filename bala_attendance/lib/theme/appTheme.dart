import 'package:material_ui/material_ui.dart';

class AppColors {
  static const Color background = Color(0xFFFFFFFF);
  static const Color primaryText = Color(0xFF0D1927);
  static const Color primaryColor = Color(0xFF1B778D);
  static const Color primaryGreen = Color(0xFF33ACAD);
  static const Color lightGreen = Color(0xFFB6DCE2);
  static const Color cardWhite = Colors.white;
  static const Color redLate = Color(0xFFEE5535);
  static const Color lightRed = Color(0xFFFFEBEE);
  static const Color greyText = Color(0xFF777777);
}

class AppTextStyles {
  static const TextStyle heading1 = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.bold,
    color: AppColors.primaryText,
    fontFamily:
        'TitilliumWeb', // Replace with your specific serif font if needed
  );

  static const TextStyle heading2 = TextStyle(
    fontSize: 22,
    fontWeight: FontWeight.w600,
    color: AppColors.primaryText,
    fontFamily: 'TitilliumWeb',
  );

  static const TextStyle bodyBold = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w700,
    color: AppColors.primaryText,
    fontFamily: 'TitilliumWeb',
  );

  static const TextStyle bodyRegular = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w400,
    color: AppColors.primaryText,
    fontFamily: 'TitilliumWeb',
  );

  static const TextStyle label = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w500,
    color: AppColors.greyText,
    fontFamily: 'TitilliumWeb',
  );
}

final ThemeData appTheme = ThemeData(
  scaffoldBackgroundColor: AppColors.background,
  primaryColor: AppColors.primaryColor,
  fontFamily: 'TitilliumWeb', // Default sans-serif font
  bottomNavigationBarTheme: const BottomNavigationBarThemeData(
    backgroundColor: AppColors.cardWhite,
    selectedItemColor: AppColors.primaryGreen,
    unselectedItemColor: AppColors.primaryText,
    showUnselectedLabels: true,
  ),
);
