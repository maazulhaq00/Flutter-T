import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(
          child: Text("ABout Screen"),
        ),
        backgroundColor: Colors.blue[400],
      ),
      backgroundColor: Colors.blue.shade100,
      body: Center(
        child: Text("This is About Screen"),
      ),
    );
  }
}