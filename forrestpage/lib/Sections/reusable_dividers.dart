import 'package:flutter/material.dart';

// Empty boxes made by me to spread things out.
class BrackBoxes {

  static SizedBox generateBoxByHeight(double theHeight){
    return SizedBox(
      height: theHeight,
    );
  }

  static SizedBox generateBoxByWidth(double theWidth){
    return SizedBox(
      height: theWidth,
    );
  }
}