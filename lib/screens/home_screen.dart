import 'package:flutter/material.dart';

// Später kannst du hier deine echten Screens importieren
// import 'todo_screen.dart';
// import 'calendar_screen.dart';
// import 'timetable_screen.dart';
// import 'study_groups_screen.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int _selectedIndex = 0;

  final List<Widget> _pages = const [
    SizedBox.shrink(), // Home = leer
    _EmptyPage(title: 'Aufgaben'),
    _EmptyPage(title: 'Kalender'),
    _EmptyPage(title: 'Stundenplan'),
    _EmptyPage(title: 'Lerngruppen'),
  ];

  void _onItemTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _pages[_selectedIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectedIndex,
        onTap: _onItemTapped,
        type: BottomNavigationBarType.fixed,
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: 'Home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.check_circle_outline),
            label: 'Aufgaben',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.calendar_month),
            label: 'Kalender',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.school),
            label: 'Stundenplan',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.group),
            label: 'Lerngruppen',
          ),
        ],
      ),
    );
  }
}

class _EmptyPage extends StatelessWidget {
  final String title;

  const _EmptyPage({required this.title});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        '$title\nNoch nichts gebaut 👷‍♂️',
        textAlign: TextAlign.center,
        style: const TextStyle(
          fontSize: 22,
          color: Colors.grey,
        ),
      ),
    );
  }
}
