import 'package:flutter/material.dart';
import '../widgets/listener_pointer.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('6451071036 Listener Demo'),
      ),
      body: const Center(
        child: ListenerPointer(),
      ),
    );
  }
}
