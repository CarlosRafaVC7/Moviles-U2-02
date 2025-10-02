import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // quita la banderita de debug
      title: 'Mi primer Flutter App',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Hola Mundo en Flutter'),
        backgroundColor: Colors.deepPurple,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              'Mi primer Hola Mundo con Flutter',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
              textAlign: TextAlign.center,
            ),
            SizedBox(height: 20),
            Text(
              'Autor: Carlos Veli',
              style: TextStyle(fontSize: 18),
            ),
            Text(
              'Curso: Desarrollo de aplicaciones móviles',
              style: TextStyle(fontSize: 18),
            ),
            Text(
              'Prod: David Reyna',
              style: TextStyle(fontSize: 18),
            ),
            Text(
              'Fecha: 02/10',
              style: TextStyle(fontSize: 18),
            ),
          ],
        ),
      ),
    );
  }
}
