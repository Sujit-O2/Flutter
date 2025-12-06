import 'package:flutter/material.dart';
import 'package:flutter_application_1/homesujit.dart';

void main() {
  runApp(const sujit());
}

class sujit extends StatelessWidget {
  const sujit({super.key});
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: MyWidget(),
    );
  }
}

