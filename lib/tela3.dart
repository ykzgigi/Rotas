import 'package:flutter/material.dart';

class Tela3 extends StatelessWidget {
  const Tela3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Terceira tela "Rota tela 03" '),
        centerTitle: true,
        backgroundColor: Colors.blue,
      ),
        body: Center(
        child: ElevatedButton(
        onPressed: () {
      Navigator.pushNamed(context, '/');
    },
          child: const Text('Volta'),
    ),
    )
    );
  }
}
