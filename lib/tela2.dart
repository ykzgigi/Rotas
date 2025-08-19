import 'package:flutter/material.dart';

class Tela2 extends StatelessWidget {
  const Tela2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Segunda tela "Rota tela 2" '),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
    Navigator.pushNamed(context, '/Terceira');
    },
          child: const Text('Levar para Tela 3'),
        ),
      )
      );
  }
}
