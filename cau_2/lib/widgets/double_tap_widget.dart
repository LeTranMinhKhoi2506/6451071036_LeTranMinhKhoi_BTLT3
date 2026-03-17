import 'package:flutter/material.dart';

class GestureBox extends StatefulWidget {
  const GestureBox({super.key});

  @override
  State<GestureBox> createState() => _GestureBoxState();
}

class _GestureBoxState extends State<GestureBox> {
  bool _isBlue = true;

  void _toggleColor() {
    setState(() {
      _isBlue = !_isBlue;
    });
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onDoubleTap: _toggleColor,
      child: Container(
        width: 150,
        height: 150,
        decoration: BoxDecoration(
          color: _isBlue ? Colors.blue : Colors.red,
          borderRadius: BorderRadius.circular(12),
        ),
        child: const Center(
          child: Text(
            'Double Tap!',
            style: TextStyle(
              color: Colors.white,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}
