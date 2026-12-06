import 'package:flutter/material.dart';
import 'package:forrestpage/Themes/app_theme.dart';
import 'package:forrestpage/Sections/navigation.dart';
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
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                // Name
                Text(
                  "Forrest Bracken Walsh",
                  style: AppTextStyles.getMainHeaderText(fontSize)
                ),
                // Titles
                Row(
                    children: [
                      Text(
                        "Software Engineer ",
                        style: AppTextStyles.getMainSubHeaderText(fontSize)
                      ),
                      Text(
                        " Artist ",
                        style: AppTextStyles.getMainSubHeaderText(fontSize)
                      ),
                      Text(
                        " Game Developer ",
                        style: AppTextStyles.getMainSubHeaderText(fontSize)
                      ),
                  ],
                ),
                NavigationPanel.getNavButtons(buttonFontSize)

          ],
        );
      }
    );
  }
}