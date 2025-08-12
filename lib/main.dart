import 'package:flutter/material.dart';
import 'package:dice_app/gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.grey,
        body: GradientContainer(
          color1: Colors.purple,
          color2: Colors.deepPurple,
        ),
      ),
    ),
  );
}
