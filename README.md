# myapp
# Prompt 
Genera el código completo para una aplicación de catálogo llamada PChop con las siguientes especificaciones:

1. Navegación y Estructura:

La aplicación no debe usar Drawer. Utiliza un BottomNavigationBar (TabBar inferior) con 6 opciones: Inicio, PC, Monitores, Audífonos, Celulares y Teclados.

Cada opción debe tener un icono representativo y su nombre debajo.

El main.dart debe gestionar el estado (StatefulWidget) para cambiar entre las 6 páginas usando un índice (_selectedIndex).

Organiza los archivos de las pantallas en una carpeta llamada LasPaginas.

2. Diseño de Páginas (6 pantallas):

AppBar: Cada página debe tener un AppBar con el título del producto. El color del AppBar debe ser un tono pastel más oscuro que el fondo de la página para que resalte.

Fondo: Cada página debe tener un color de fondo pastel distinto (Morado, Verde, Azul, Naranja, Rosa y Amarillo).

Contenido Central: En cada página, coloca una Column centrada que contenga:

Una Image.network de 200x200 px.

Un SizedBox de 15px para separación.

Un Text descriptivo debajo de la imagen (ej: 'Computadora Gamer', 'Monitor 4K', etc.) con estilo negrita y tamaño 18px.

Imagen de Inicio: La página de inicio debe usar específicamente esta URL: https://raw.githubusercontent.com/Adrian-Hazael-hdz/Imagenes-para-flutter-IAM-6to-I-fecha-11-feb-026/main/logo.jpg.

3. Estilo Visual:

Usa una paleta de colores pasteles.

El BottomNavigationBar debe tener un fondo morado pastel (#D1C4E9) y los iconos seleccionados deben ser de un color morado más intenso.

Entrega el código de cada archivo por separado: main.dart y los 6 archivos dentro de LasPaginas (pagina_inicio.dart, pagina_computadoras.dart, etc.).
A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
