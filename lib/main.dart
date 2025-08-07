import 'package:flutter/material.dart';

void main() {
  runApp(const ResortMapApp());
}

class ResortMapApp extends StatelessWidget {
  const ResortMapApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Resort Map',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.teal),
        useMaterial3: true,
      ),
      home: const HomeScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Resort Map Home'),
      ),
      body: const Center(
        child: Text(
          'Welcome to the Resort Map App!',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
