import 'package:flutter/material.dart';

class AppColors {
  static const background = Color(0xFF10101A);
}

class AppTextStyles {

  static TextStyle getMainHeaderText(double fontSize) {
    return TextStyle(
      fontSize: fontSize,
      color: Colors.black,
      fontWeight: FontWeight.w900,
      letterSpacing: -1,
    );
  }

  static TextStyle getMainSubHeaderText(double fontSize) {
    return TextStyle(
      fontSize: fontSize,
      color: Colors.grey,
      fontWeight: FontWeight.w900,
      letterSpacing: -1,
    );
  }

  // Body Header Text
  static TextStyle getBodyHeaderText(double fontSize) {
    return TextStyle(
      fontSize: fontSize,
      color: Colors.green,
      fontWeight: FontWeight.w900,
      letterSpacing: -1,
    );
  }

  // Body Sub Header Text
  static TextStyle getBodySubHeaderText(double fontSize) {
    return TextStyle(
      fontSize: fontSize,
      color: Colors.red,
      fontWeight: FontWeight.w900,
      letterSpacing: -1,
    );
  }
}

class ButtonStyles{
  static ButtonStyle getNavButtonStyle(double fontSize) {
    return TextButton.styleFrom(
      foregroundColor: AppColors.background,
    );
  }
}

class SectionHeading {
  static Text createSectionHeading(String text) {
    return Text(
      text,

    );
  }
}