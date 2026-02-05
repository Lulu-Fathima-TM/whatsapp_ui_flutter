import 'package:flutter/material.dart';

class Update extends StatelessWidget {
  const Update({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        foregroundColor: Colors.white,
        backgroundColor: const Color.fromARGB(255, 2, 138, 72),
        title: Text("Updates"),
        actions: [
          Icon(Icons.search),
          SizedBox(width: 20),
          Icon(Icons.more_vert),
          SizedBox(width: 20),
        ],
      ),
      floatingActionButton: Column(mainAxisAlignment: MainAxisAlignment.end,
        children: [
          IconButton(onPressed: () {
            
          }, icon: Icon(Icons.edit)),
          FloatingActionButton(
            onPressed: () {},
            child: Icon(Icons.add_a_photo),
            backgroundColor: const Color.fromARGB(255, 1, 112, 23),
            foregroundColor: Colors.white,
          ),
        ],
      ),
    );
  }
}
