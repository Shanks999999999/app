import 'package:flutter/material.dart';

class TimetableScreen extends StatelessWidget {
  const TimetableScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Stundenplan'),
      ),
      body: const Center(
        child: Text(
          'Noch kein Stundenplan gebaut 👷‍♂️',
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 22,
            color: Colors.grey,
          ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          // Später: Neuer Eintrag hinzufügen
        },
        child: const Icon(Icons.add),
      ),
    );
  }
}

