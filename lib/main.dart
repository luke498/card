import 'package:flutter/material.dart';
import 'package:flutter_application_1/fooderlich_theme.dart';
import 'package:flutter_application_1/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: FooderlichTheme.light(),
      home: const Home(),
    );
  }
}