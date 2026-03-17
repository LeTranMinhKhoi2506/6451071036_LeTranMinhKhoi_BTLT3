import 'package:flutter/material.dart';
import '../widgets/long_press_widget.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('6451071036 Long Press Demo'),
      ),
      body: const Center(
        child: GestureBox(),
      ),
    );
  }
}
