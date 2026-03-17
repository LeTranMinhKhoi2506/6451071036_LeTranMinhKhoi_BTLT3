import 'package:flutter/material.dart';

class ListenerPointer extends StatefulWidget {
  const ListenerPointer({super.key});

  @override
  State<ListenerPointer> createState() => _ListenerPointerState();
}

class _ListenerPointerState extends State<ListenerPointer> {
  double _x = 0;
  double _y = 0;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Listener(
        onPointerDown: (PointerDownEvent event) {
          setState(() {
            _x = event.localPosition.dx;
            _y = event.localPosition.dy;
          });
        },
        child: Container(
          width: 300,
          height: 300,
          decoration: BoxDecoration(
            color: Colors.blue,
            borderRadius: BorderRadius.circular(12),
          ),
          child: Center(
            child: Text(
              'Tọa độ: (${_x.toStringAsFixed(2)}, ${_y.toStringAsFixed(2)})',
              style: const TextStyle(
                color: Colors.white,
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
      ),
    );
  }
}
