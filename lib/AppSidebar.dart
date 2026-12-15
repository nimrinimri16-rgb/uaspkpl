import 'package:flutter/material.dart';

import 'Pensil.dart';
import 'Penggaris.dart';
import 'Ransel.dart';

class AppSidebar extends StatelessWidget {
  const AppSidebar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 150,
      color: Colors.blue,
      child: Column(
        children: [
          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Pensil()),
              );
            },
            child: const Text("MENU PENSIL"),
          ),
          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Penggaris()),
              );
            },
            child: const Text("MENU PENGGARIS"),
          ),
          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Ransel()),
              );
            },
            child: const Text("MENU RANSEL"),
          ),
        ],
      ),
    );
  }
}
