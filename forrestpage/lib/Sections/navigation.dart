import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:forrestpage/Sections/header.dart';


class NavigationPanel extends StatelessWidget{

  const NavigationPanel({super.key, fontsize});

  @override
  Widget build(BuildContext context) {

    return Row(
      children: [
        makeNavButton("About"),
        makeNavButton("Gallery"),
        makeNavButton("Professional Info"),
        makeNavButton("Projects"),
        makeNavButton("Contact"),

      ],
    );
  }

  TextButton makeNavButton(String text) {
    return TextButton(
      onPressed: (){}, 
      child: Text(text),
    );
  }
}