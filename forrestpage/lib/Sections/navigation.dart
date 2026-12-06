import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:forrestpage/Sections/header.dart';
import 'package:forrestpage/Themes/app_theme.dart';

class NavigationPanel {


  static Row getNavButtons(double fontsize) {
    return Row(
      children: [
        makeNavButton("About", fontsize),
        makeNavButton("Gallery", fontsize),
        makeNavButton("Professional Info", fontsize),
        makeNavButton("Projects", fontsize),
        makeNavButton("Contact", fontsize),
      ],
    );
  }

  // @override
  // Widget build(BuildContext context) {
  //   return Row(
  //     children: [
  //       makeNavButton("About", fontsize),
  //       makeNavButton("Gallery"),
  //       makeNavButton("Professional Info"),
  //       makeNavButton("Projects"),
  //       makeNavButton("Contact"),

  //     ],
  //   );
  // }

  static TextButton makeNavButton(String text, double size) {
    return TextButton(
      onPressed: (){}, 
      style: ButtonStyles.getNavButtonStyle(size),
      child: Text(text),
    );
  }
}