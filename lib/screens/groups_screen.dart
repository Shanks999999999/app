import 'package:flutter/material.dart';
import '../constants/colors.dart';

class GroupsScreen extends StatelessWidget {
  const GroupsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Lerngruppen'),
      ),
      body: const Center(
        child: Text(
          'Noch keine Lerngruppen erstellt 👷‍♂️',
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 22,
            color: Colors.grey,
          ),
        ),
      ),
      floatingActionButton: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          FloatingActionButton(
            heroTag: 'join',
            onPressed: () {
              // Später: Gruppe beitreten
            },
            child: const Icon(Icons.login),
          ),
          const SizedBox(height: 12),
          FloatingActionButton(
            heroTag: 'create',
            onPressed: () {
              // Später: Neue Gruppe erstellen
            },
            child: const Icon(Icons.add),
          ),
        ],
      ),
    );
  }
}
