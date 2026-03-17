import 'package:flutter/material.dart';
import '../widgets/double_tap_widget.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MSSV: 6451071036 Double Tap Demo'),
      ),
      body: const Center(
        child: GestureBox(),
      ),
    );
  }
}
