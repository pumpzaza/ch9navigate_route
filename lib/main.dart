import 'package:flutter/material.dart';
import 'package:flutter_application_6/detail_screen.dart';
import 'package:flutter_application_6/home_screen.dart';
import 'package:flutter_application_6/third_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: HomeScreen.routeName,
      routes: {
        HomeScreen.routeName: (context) => const HomeScreen(),
        DetailScreen.routeName: (context) => const DetailScreen(),
        ThirdScreen.routeName: (context) => const ThirdScreen(), // ✅ เพิ่ม
      },
    );
  }
}