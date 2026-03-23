import 'package:flutter/material.dart';

class PaginaInicio extends StatelessWidget {
  const PaginaInicio({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("PChop - Inicio"), centerTitle: true),
      body: Center(
  child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: [
      Image.network("https://raw.githubusercontent.com/Adrian-Hazael-hdz/Imagenes-para-flutter-IAM-6to-I-fecha-11-feb-026/refs/heads/main/logo.jpg", width: 200, height: 200),
      const SizedBox(height: 15), // Espacio entre imagen y texto
      const Text("Bienvenido a PChop", style: TextStyle(fontSize: 18, color: Colors.black54)), // <--- AQUÍ
    ],
  ),
),
    );
  }
}
