import 'package:flutter/material.dart';

void main() {
  runApp(EnvyApp());
}

class EnvyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'ENVY ENVY STRAWS',
      theme: ThemeData(
        brightness: Brightness.dark,
        primaryColor: Color(0xFF32CD32), // Envy Green
        scaffoldBackgroundColor: Color(0xFF121212), // Charcoal
        fontFamily: 'Inter',
      ),
      home: EnvyHomeScreen(),
    );
  }
}