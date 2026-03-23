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

<img width="424" height="700" alt="image" src="https://github.com/user-attachments/assets/7128fb6d-23fa-44ae-aa5c-c962eaba5a67" />
<img width="420" height="697" alt="image" src="https://github.com/user-attachments/assets/0d2fd60e-e147-4943-a06f-b31443fa8d36" />
<img width="419" height="706" alt="image" src="https://github.com/user-attachments/assets/2ec04cee-e6c6-4f9b-bc90-afc6bc8a7a92" />
<img width="411" height="695" alt="image" src="https://github.com/user-attachments/assets/6b482fa1-b1b9-44b8-b9f5-c2a47cfddfbf" />
<img width="410" height="689" alt="image" src="https://github.com/user-attachments/assets/baba9836-a7e4-4241-a7c5-df985c58d9f9" />
<img width="408" height="692" alt="image" src="https://github.com/user-attachments/assets/c3156900-d51d-45d4-9cc9-61add633112f" />

<img width="1242" height="716" alt="image" src="https://github.com/user-attachments/assets/47244616-cf03-43b7-b4d6-b6cb9f76ba3d" />
<img width="1228" height="706" alt="image" src="https://github.com/user-attachments/assets/86ffbf3f-6108-4818-906e-e8bcad96938d" />
<img width="1234" height="719" alt="image" src="https://github.com/user-attachments/assets/aa5f3e42-df37-42c7-8ffe-d6a7d6307344" />
<img width="1234" height="709" alt="image" src="https://github.com/user-attachments/assets/6cf10ab9-27d8-44a3-aca9-7ac05131dca8" />
<img width="1252" height="731" alt="image" src="https://github.com/user-attachments/assets/6e388f89-c3a7-4ee0-81f0-3bea57304b7b" />
<img width="1232" height="714" alt="image" src="https://github.com/user-attachments/assets/dcbcd4f9-496f-4fbc-9c9c-22b0a5a77eb0" />

A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
