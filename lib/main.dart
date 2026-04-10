import 'package:flutter/material.dart';
import 'package:siga_figma/Pages/tela_perfis.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: TelaPerfis(),
    );
  }
}
