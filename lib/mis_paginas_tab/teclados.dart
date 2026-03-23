import 'package:flutter/material.dart';

class PaginaTeclados extends StatelessWidget {
  const PaginaTeclados({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFFFDE7),
      appBar: AppBar(title: const Text("Teclados")),
      body: Center(
  child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: [
      Image.network("https://raw.githubusercontent.com/Adrian-Hazael-hdz/Imagenes-para-flutter-IAM-6to-I-fecha-11-feb-026/refs/heads/main/producto4.jpg", width: 200, height: 200),
      const SizedBox(height: 15), // Espacio entre imagen y texto
      const Text("Teclado Alta Gama", style: TextStyle(fontSize: 18, color: Colors.black54)), // <--- AQUÍ
    ],
  ),
),
    );
  }
}