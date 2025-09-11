import 'package:flutter/material.dart';
import 'package:whats_app/core/utils/app_colors.dart';
import 'package:whats_app/core/utils/styles.dart';

class MyThemeData {
  static final ThemeData lightTheme = ThemeData(
    primaryColor: AppColors.primaryLightColor,
    canvasColor: AppColors.primaryLightColor,
    appBarTheme: const AppBarTheme(
      backgroundColor: Colors.transparent,
      elevation: 0,
      centerTitle: true,
      iconTheme: IconThemeData(color: AppColors.blackColor),
    ),
    bottomNavigationBarTheme: const BottomNavigationBarThemeData(
      backgroundColor: AppColors.primaryLightColor,
      selectedItemColor: AppColors.blackColor,
    ),
    textTheme: const TextTheme(
      headlineLarge: StylesLight.style30, // 30 px Bold Black
      titleLarge: StylesLight.style12,   // 12 px Grey
      bodyMedium: StylesLight.style13,   // 13 px Black Normal
      bodySmall: StylesLight.style15,    // 15 px Black Normal
      labelLarge: StylesLight.style14,   // 14 px Blue Normal
    ),
  );
}

  // static final ThemeData darkTheme = ThemeData(
  //   primaryColor: AppColors.primaryLightColor,
  //   canvasColor: AppColors.primaryLightColor,
  //   appBarTheme: AppBarTheme(
  //     backgroundColor: Colors.transparent,
  //     elevation: 0,
  //     centerTitle: true,
  //     iconTheme: IconThemeData(color: AppColors.whiteColor),
  //   ),
  //   bottomNavigationBarTheme: BottomNavigationBarThemeData(
  //     backgroundColor: AppColors.primaryDarkColor,
  //     selectedItemColor: AppColors.yellowColor,
  //   ),
  //   bottomSheetTheme: BottomSheetThemeData(
  //     backgroundColor: AppColors.primaryDarkColor,
  //   ),
  //   textTheme: TextTheme(
  //     bodyLarge: TextStyle(
  //       fontSize: 30,
  //       fontWeight: FontWeight.bold,
  //       color: AppColors.whiteColor,
  //     ),
  //     bodyMedium: TextStyle(
  //       fontSize: 25,
  //       fontWeight: FontWeight.w700,
  //       color: AppColors.whiteColor,
  //     ),
  //     bodySmall: TextStyle(
  //       fontSize: 20,
  //       fontWeight: FontWeight.bold,
  //       color: AppColors.whiteColor,
  //     ),
  //   ),
  // );

