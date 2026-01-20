import 'package:flutter/material.dart';
import 'constants/theme.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'KlaaS',
      debugShowCheckedModeBanner: false,

      themeMode: ThemeMode.system,
      home: const HomeScreen(), // nur HomeScreen zeigen
    );
  }
}
