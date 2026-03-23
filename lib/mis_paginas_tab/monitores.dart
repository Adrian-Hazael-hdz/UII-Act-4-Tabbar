import 'package:flutter/material.dart';

class PaginaMonitores extends StatelessWidget {
  const PaginaMonitores({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFE3F2FD),
      appBar: AppBar(title: const Text("Monitores")),
      body: Center(
  child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: [
      Image.network("https://raw.githubusercontent.com/Adrian-Hazael-hdz/Imagenes-para-flutter-IAM-6to-I-fecha-11-feb-026/refs/heads/main/producto6.jpg", width: 200, height: 200),
      const SizedBox(height: 15), // Espacio entre imagen y texto
      const Text("Monitor 144Hz", style: TextStyle(fontSize: 18, color: Colors.black54)), // <--- AQUÍ
    ],
  ),
),
    );
  }
}