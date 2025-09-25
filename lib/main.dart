import 'package:flutter/material.dart';
import 'package:test_lottie/Views/lottie_view.dart';

void main() {
  runApp(const TestLottie());
}

class TestLottie extends StatelessWidget {
  const TestLottie({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: LottieView(),
    );
  }
}