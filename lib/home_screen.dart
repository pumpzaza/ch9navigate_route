import 'package:flutter/material.dart';
import 'detail_screen.dart';
import 'package:flutter_application_6/third_screen.dart';

class HomeScreen extends StatelessWidget {
  static const routeName = '/';
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Home Screen')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(
                  context,
                  DetailScreen.routeName,
                  arguments: {
                    'id': 'ITEM-001',
                    'title': 'ข้อมูลจาก HomeScreen',
                  },
                );
              },
              child: const Text('Go to Detail Screen'),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, ThirdScreen.routeName);
              },
              child: const Text('Go to Third Screen'),
            ),
          ],
        ),
      ),
    );
  }
}
