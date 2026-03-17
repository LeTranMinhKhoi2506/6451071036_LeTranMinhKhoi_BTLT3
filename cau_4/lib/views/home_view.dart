import 'package:flutter/material.dart';
import '../widgets/tap_counter.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('6451071036 Tap Counter Demo'),
      ),
      body: const Center(
        child: TapCounter(),
      ),
    );
  }
}
