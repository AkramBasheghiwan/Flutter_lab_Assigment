import 'package:akram_cv/home_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: const CvPage());
  }
}

class CvPage extends StatelessWidget {
  const CvPage({super.key});
  @override
  Widget build(BuildContext context) {
    return HomePage();
  }
}
