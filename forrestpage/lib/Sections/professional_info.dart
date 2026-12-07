import 'package:flutter/material.dart';
import 'package:forrestpage/Themes/app_theme.dart';
import 'package:forrestpage/Cards/info_cards.dart';
import 'package:forrestpage/Sections/reusable_dividers.dart';
class ProfessionalInfo extends StatelessWidget {

  const ProfessionalInfo({super.key});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        // Handle Various Screen Sizes
        double width = constraints.maxWidth;
        double fontSize;

        // Calculate font size based on screen width.
        if (width < 400) {
          fontSize = 40;
        } else {
          fontSize = 45;
        }

        // Check the screen size
        final isMobile = constraints.maxWidth < 750;


        return Container(
          // Make the section expand to the available width.
          width: double.infinity,

          // Add spacing around the contents.
          // Mobile gets smaller horizontal padding to preserve screen space.
          padding: EdgeInsets.symmetric(
            horizontal: isMobile ? 24 : 80,
            vertical: 70,
          ),

          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Heading
              Text(
                "Professional Info", style: AppTextStyles.getBodyHeaderText(fontSize),
              ),
              Flex(
                direction: isMobile
                  ? Axis.vertical
                  : Axis.horizontal,
                children: [
                  InfoCard(),
                  BrackBoxes.generateBoxByHeight(300),
                  InfoCard(),
                  BrackBoxes.generateBoxByHeight(40),
                  InfoCard(),
                  BrackBoxes.generateBoxByHeight(40),
                  InfoCard(),
                ],
              )
            ],
          ),
        );
      }
    );
  }
}