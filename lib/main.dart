import 'package:flutter/material.dart';
import 'package:images_button/gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(body: GradientContainer(const Color.fromARGB(255, 102, 65, 164), const Color.fromARGB(255, 49, 10, 116)),
            ),
    ),
  );
}

  // This widget is the root of your application.
 