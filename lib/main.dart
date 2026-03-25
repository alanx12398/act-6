import 'package:flutter/material.dart';
// Importamos los archivos desde la nueva carpeta
import 'package:myapp/mis_paginas/welcome_page.dart';
import 'package:myapp/mis_paginas/login_page.dart';
import 'package:myapp/mis_paginas/signup_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Auth UI',
      // Definimos la pantalla inicial
      initialRoute: '/',
      // Mapa de rutas para navegar entre los archivos de "mis_paginas"
      routes: {
        '/': (context) => const WelcomePage(),
        '/login': (context) => const LoginPage(),
        '/signup': (context) => const SignupPage(),
      },
    );
  }
}