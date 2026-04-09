import 'package:flutter/material.dart';
import 'pantallas/inicio.dart';

void main() {
  runApp(const MeserApp());
}

//Clase principal
class MeserApp extends StatelessWidget {
  const MeserApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'MeserApp',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      home: const Inicio(),
    );
  }
}
