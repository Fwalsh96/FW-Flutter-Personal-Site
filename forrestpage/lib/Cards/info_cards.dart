import 'package:flutter/material.dart';
import 'package:forrestpage/Sections/reusable_dividers.dart';
class InfoCard extends StatelessWidget{

  // Constructor
  const InfoCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      // Color Settings
      color: Colors.blue,

      // Shape settings
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
        side: const BorderSide(
          color: Colors.black,
          width: 1,
        )
      ),
      
      // Child
      child: Padding(
        padding: const EdgeInsets.all(20),
        
        // Card Content
        child: Column(
          children: [
            Text("Loren Ipsum"),
            Text("Loren Ipsum"),
            Text("Loren Ipsum"),
            Text("Loren Ipsum"),
            Text("Loren Ipsum"),
          ],
        ),
      ),
    );
  }
}