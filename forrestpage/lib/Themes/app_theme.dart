import 'package:flutter/material.dart';

class AppColors {
  static const background = Color(0xFF10101A);
}

class AppTextStyles {

  static TextStyle getMainHeaderText(double fontSize) {
    return TextStyle(
      fontSize: fontSize,
      color: Colors.amber,
      fontWeight: FontWeight.w900,
      letterSpacing: -1,
    );
  }

  static TextStyle getMainSubHeaderText(double fontSize) {
    return TextStyle(
      fontSize: fontSize,
      color: Colors.amber,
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