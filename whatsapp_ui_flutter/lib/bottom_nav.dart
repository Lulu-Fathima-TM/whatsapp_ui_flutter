import 'package:flutter/material.dart';
import 'package:whatsapp_ui_flutter/Communities.dart';
import 'package:whatsapp_ui_flutter/call.dart';
import 'package:whatsapp_ui_flutter/chat.dart';
import 'package:whatsapp_ui_flutter/update.dart';

class BottomNav extends StatefulWidget {
  const BottomNav({super.key});

  @override
  State<BottomNav> createState() => _BottomNavState();
}

class _BottomNavState extends State<BottomNav> {
  int index = 0;
  List <Widget> screen=[(Chat()),(Update()),(Communities()),(Call())];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: index,
        onTap: (value) {
          setState(() {
            index = value;
          });
        },
        selectedItemColor: Colors.green,
        unselectedItemColor: const Color.fromARGB(255, 12, 27, 12),
        showUnselectedLabels: true,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.chat), label: "Chats"),
          BottomNavigationBarItem(icon: Icon(Icons.update), label: "Updates"),
          BottomNavigationBarItem(icon: Icon(Icons.group), label: "Communities"),
          BottomNavigationBarItem(icon: Icon(Icons.call), label: "Calls"),
        ],
      ),
      body: screen[index],
    );
  }
}
