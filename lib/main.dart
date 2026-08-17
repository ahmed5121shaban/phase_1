import 'package:flutter/material.dart';
import 'package:phase_1/widegts/statful/follow_button.dart';
import 'package:phase_1/widegts/statless/card.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [CardWidget(), FollowButton()],
          ),
        ),
      ),
    );
  }
}
