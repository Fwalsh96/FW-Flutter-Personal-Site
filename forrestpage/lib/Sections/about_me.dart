import 'package:flutter/material.dart';
import 'package:forrestpage/Sections/reusable_dividers.dart';
import 'package:forrestpage/Themes/app_theme.dart';

class AboutMe extends StatelessWidget {

  const AboutMe({super.key});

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
              Text("About Me", style: AppTextStyles.getBodyHeaderText(fontSize),),

              // Spacer box
              BrackBoxes.generateBoxByHeight(40),

              // Main Content
              Flex(
                direction: isMobile
                  ? Axis.vertical
                  : Axis.horizontal,
                children: [
                  Expanded(
                    // 
                    flex: isMobile ? 0 : 3,

                    // Children
                    child: Text(
                      'Hello, I\'m Forrest and this is my personal '
                      'website. I upload artwork, projects, and other '
                      'professional information about myself.\n\n',
                      style: AppTextStyles.getBodyHeaderText(fontSize),
                      ),
                    ),

                    // Spacer Box
                    SizedBox(
                      width: isMobile ? 0 : 50,
                      height: isMobile ? 35 : 0,
                    ),

                    // Portrait
                    Expanded(
                      child: Container(
                        // Make the artwork fill the container
                        width: double.infinity,
                        height: 350,

                        // Can add an outer decoration to the box using BoxDecoration

                        // Actual Image Goes here.
                        child: const Center(
                          child: Image(
                            image: AssetImage('assets/Images/aboutMePic.jpg')
                          ), 
                        ),
                      )
                    )
                ],
              )
            ],
          ),
        );
      }
    );
  }
}