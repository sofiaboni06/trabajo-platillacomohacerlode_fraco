import 'package:flutter/material.dart';
import 'screens/login.dart'; // ← Cambiado a login.dart

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: login(), // ← Ahora inicia con el login
      ),
    );
  }
}