import 'package:flutter/material.dart';

class TodoScreen extends StatelessWidget {
  const TodoScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Aufgaben'),
      ),
      body: const Center(
        child: Text(
          'Noch keine Aufgaben gebaut 👷‍♂️\nHier kommen später deine Todos rein',
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 20,
            color: Colors.grey,
          ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          // Später: Todo erstellen
        },
        child: const Icon(Icons.add),
      ),
    );
  }
}

