import 'package:flutter/material.dart';

class ThirdScreen extends StatelessWidget {
  static const routeName = '/third';
  const ThirdScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Third Screen')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('This is the Third Screen'),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context, 'กลับจาก Third Screen');
              },
              child: const Text('Back to Home'),
            ),
          ],
        ),
      ),
    );
  }
}
