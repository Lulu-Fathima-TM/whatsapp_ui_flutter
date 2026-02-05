import 'package:flutter/material.dart';

class Chat extends StatelessWidget {
  const Chat({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        foregroundColor: Colors.white,
        backgroundColor: const Color.fromARGB(255, 2, 138, 72),
        title: Text("WhatsApp"),
        actions: [
          Icon(Icons.qr_code),
          SizedBox(width: 20),
          Icon(Icons.camera_alt_outlined),
          SizedBox(width: 20),
          Icon(Icons.more_vert),
          SizedBox(width: 20),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.message_outlined),
        backgroundColor: const Color.fromARGB(255, 1, 112, 23),
        foregroundColor: Colors.white,
      ),
      body: Column(
        children: [
          TextField(
            decoration: InputDecoration(
              prefixIcon: Icon(Icons.search),
              fillColor: const Color.fromARGB(255, 177, 192, 200),
              filled: true,
              hintText: "Search",
              hintStyle: TextStyle(color: Colors.white),
              border: OutlineInputBorder(borderRadius: BorderRadius.circular(20),borderSide: BorderSide.none)
            ),
          ),
          ListTile(leading: CircleAvatar(backgroundImage: NetworkImage("https://miro.medium.com/v2/resize:fit:1400/1*RoSyEn6aSFZclgu8v2kSaw.jpeg"),),title: Text("lulu"),subtitle: Text("hi"),trailing: Text("11:00pm"),),
          ListTile(leading: CircleAvatar(backgroundImage: NetworkImage("https://miro.medium.com/v2/resize:fit:1400/1*RoSyEn6aSFZclgu8v2kSaw.jpeg"),),title: Text("thasmee"),subtitle: Text("hi"),trailing: Text("11:00pm"),),
          ListTile(leading: CircleAvatar(backgroundImage: NetworkImage("https://images.unsplash.com/photo-1464863979621-258859e62245?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Z2lybCUyMGJlYXV0aWZ1bHxlbnwwfHwwfHx8MA%3D%3D"),),title: Text("farhana"),subtitle: Text("hi"),trailing: Text("11:00pm"),),
          ListTile(leading: CircleAvatar(backgroundImage: NetworkImage("https://miro.medium.com/v2/resize:fit:1400/1*RoSyEn6aSFZclgu8v2kSaw.jpeg"),),title: Text("devika"),subtitle: Text("hi"),trailing: Text("11:00pm"),),
          ListTile(leading: CircleAvatar(backgroundImage: NetworkImage("https://images.unsplash.com/photo-1464863979621-258859e62245?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Z2lybCUyMGJlYXV0aWZ1bHxlbnwwfHwwfHx8MA%3D%3D"),),title: Text("shirin"),subtitle: Text("hi"),trailing: Text("11:00pm"),),
          ListTile(leading: CircleAvatar(backgroundImage: NetworkImage("https://images.unsplash.com/photo-1464863979621-258859e62245?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Z2lybCUyMGJlYXV0aWZ1bHxlbnwwfHwwfHx8MA%3D%3D"),),title: Text("rafna"),subtitle: Text("hi"),trailing: Text("11:00pm"),),
        
        ],
      ),
    );
  }
}
