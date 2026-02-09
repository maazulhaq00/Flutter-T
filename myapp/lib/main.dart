import 'package:flutter/material.dart';
import 'package:myapp/screens/AboutScreen.dart';
import 'package:myapp/screens/HomeScreen.dart';

void main() {
  runApp(MyApp());
}


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: AboutScreen(),
    );
  }
}


