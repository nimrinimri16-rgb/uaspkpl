import 'package:flutter/material.dart';

import 'AboutPage.dart';
import 'HomePage.dart';
import 'AlatPage.dart';

class MenuNavigasi extends StatelessWidget {
  const MenuNavigasi({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      width: 260,
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          // MENU HOME
          ListTile(
            title: Text("HOME"),
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => HomePage()),
              );
            },
          ),

          // MENU BARANG
          ListTile(
            title: Text("ALAT"),
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => AlatPage()),
              );
            },
          ),

          // MENU ABOUT US
          ListTile(
            title: Text("ABOUT US"),
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => AboutPage()),
              );
            },
          ),
        ],
      ),
    );
  }
}
