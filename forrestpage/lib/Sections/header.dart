import 'package:flutter/material.dart';

class ForrestHeader extends StatelessWidget{

  const ForrestHeader({super.key, fontsize});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
          builder: (context, constraints){
            // Handle Various Screen Sizes
            double width = constraints.maxWidth;
            double fontSize;
            double buttonFontSize;

            // Calculate font size based on screen width.
            if (width < 400) {
              fontSize = 40;
              buttonFontSize = 15;
            } else {
              fontSize = 45;
              buttonFontSize = 20;
            }

            return Column(
              children: [
                // Name
                Text(
                  "Forrest Bracken Walsh",
                  style: TextStyle(
                    fontSize: fontSize,
                    color: Colors.amber,
                    fontWeight: FontWeight.w900,
                    letterSpacing: -1,
                  ),
                ),

                // Titles
                Row(
                  children: [
                  Text(
                    "Software Engineer",
                    style: TextStyle(
                    fontSize: fontSize,
                    color: Colors.amber,
                    fontWeight: FontWeight.w900,
                    letterSpacing: -1,
                    ),
                  ),
                  Text(
                    "Artist",
                    style: TextStyle(
                    fontSize: fontSize,
                    color: Colors.amber,
                    fontWeight: FontWeight.w900,
                    letterSpacing: -1,
                    ),
                  ),
                  Text(
                    "Game Developer",
                    style: TextStyle(
                    fontSize: fontSize,
                    color: Colors.amber,
                    fontWeight: FontWeight.w900,
                    letterSpacing: -1,
                  ),
                ),
              ],
            )
          ],
        );
      }
    );
  }
}