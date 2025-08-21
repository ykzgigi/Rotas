import 'package:flutter/material.dart';
import 'package:rotas/tela1.dart';
import 'package:rotas/tela2.dart';
import 'package:rotas/tela3.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Rotas nomeadas",
      initialRoute: '/',
      routes: {'/': (context) => Tela1(),
        '/segunda': (context) => const Tela2(),
        '/terceira': (context) => const Tela3(),
      },
    );
  }
}
