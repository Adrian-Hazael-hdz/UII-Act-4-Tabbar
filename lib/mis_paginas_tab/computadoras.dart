import 'package:flutter/material.dart';

class PaginaComputadoras extends StatelessWidget {
  const PaginaComputadoras({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFE8F5E9),
      appBar: AppBar(title: const Text("Computadoras")),
      body: Center(
  child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: [
      Image.network("https://raw.githubusercontent.com/Adrian-Hazael-hdz/Imagenes-para-flutter-IAM-6to-I-fecha-11-feb-026/refs/heads/main/producto1.jpg", width: 200, height: 200),
      const SizedBox(height: 15), // Espacio entre imagen y texto
      const Text("PC Gamer Pro", style: TextStyle(fontSize: 18, color: Colors.black54)), // <--- AQUÍ
    ],
  ),
),
    );
  }
}