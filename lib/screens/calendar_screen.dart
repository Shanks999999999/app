import 'package:flutter/material.dart';
import '../constants/colors.dart';

class CalendarScreen extends StatelessWidget {
  const CalendarScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Kalender'),
      ),
      body: const Center(
        child: Text(
          'Noch keine Termine oder Aufgaben 👷‍♂️',
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 22,
            color: Colors.grey,
          ),
        ),
      ),
    );
  }
}
