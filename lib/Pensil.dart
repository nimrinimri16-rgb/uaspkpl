import 'package:flutter/material.dart';

class Pensil extends StatelessWidget {
  const Pensil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Menu Pensil')),
      body: const Center(
        child: Text(
          'Pensil saya harganya mahal',
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}
