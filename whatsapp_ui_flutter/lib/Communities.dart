import 'package:flutter/material.dart';

class Communities extends StatelessWidget {
  const Communities({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        foregroundColor: Colors.white,
        backgroundColor: const Color.fromARGB(255, 2, 138, 72),
        title: Text("Communities"),
        actions: [
          Icon(Icons.more_vert),
          SizedBox(width: 20),
        ],
      ),
    );
  }
}