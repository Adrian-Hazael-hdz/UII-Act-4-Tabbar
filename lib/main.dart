import 'package:flutter/material.dart';
import 'mis_paginas_tab/inicio.dart';
import 'mis_paginas_tab/computadoras.dart';
import 'mis_paginas_tab/monitores.dart';
import 'mis_paginas_tab/audifonos.dart';
import 'mis_paginas_tab/celulares.dart';
import 'mis_paginas_tab/teclados.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'PChop Store',
      theme: ThemeData(
        primarySwatch: Colors.purple,
        useMaterial3: true,
      ),
      // Definimos la estructura principal con el TabBar
      home: const MainScreen(),
    );
  }
}

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  int _selectedIndex = 0;

  // Lista de páginas en el orden del TabBar
  final List<Widget> _paginas = [
    const PaginaInicio(),
    const PaginaComputadoras(),
    const PaginaMonitores(),
    const PaginaAudifonos(),
    const PaginaCelulares(),
    const PaginaTeclados(),
  ];

  void _onItemTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _paginas[_selectedIndex],
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed, // Permite más de 3 items
        backgroundColor: const Color(0xFFD1C4E9), // Morado Pastel
        selectedItemColor: Colors.purple[800],
        unselectedItemColor: Colors.purple[300],
        currentIndex: _selectedIndex,
        onTap: _onItemTapped,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Inicio'),
          BottomNavigationBarItem(icon: Icon(Icons.computer), label: 'PC'),
          BottomNavigationBarItem(icon: Icon(Icons.monitor), label: 'Monitores'),
          BottomNavigationBarItem(icon: Icon(Icons.headphones), label: 'Audífonos'),
          BottomNavigationBarItem(icon: Icon(Icons.phone_android), label: 'Celulares'),
          BottomNavigationBarItem(icon: Icon(Icons.keyboard), label: 'Teclados'),
        ],
      ),
    );
  }
}