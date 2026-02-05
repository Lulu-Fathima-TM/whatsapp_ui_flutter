import 'package:flutter/material.dart';

class Call extends StatelessWidget {
  const Call({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        foregroundColor: Colors.white,
        backgroundColor: const Color.fromARGB(255, 2, 138, 72),
        title: Text("Calls"),
        actions: [
          Icon(Icons.search),
          SizedBox(width: 20),
          Icon(Icons.more_vert),
          SizedBox(width: 20),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add_call),
        backgroundColor: const Color.fromARGB(255, 1, 112, 23),
        foregroundColor: Colors.white,
      ),
      body: Column(
        children: [
          SizedBox(height: 20),
          Row(
            children: [
              SizedBox(width: 200),
              CircleAvatar(child: Icon(Icons.call)),
              SizedBox(width: 200),
              CircleAvatar(child: Icon(Icons.calendar_month_outlined)),
              SizedBox(width: 200),
              CircleAvatar(child: Icon(Icons.keyboard_alt_outlined)),
              SizedBox(width: 200),
              CircleAvatar(child: Icon(Icons.favorite_border_outlined)),
              SizedBox(width: 200),
            ],
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Align(alignment: Alignment.topLeft, child: Text("Recent",style: TextStyle(fontWeight: FontWeight.bold),),),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://miro.medium.com/v2/resize:fit:1400/1*RoSyEn6aSFZclgu8v2kSaw.jpeg",
              ),
            ),
            title: Text("lulu"),
            subtitle: Row(
              children: [Icon(Icons.call_made), Text("2 february 1:06pm")],
            ),
            trailing: Icon(Icons.call),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://miro.medium.com/v2/resize:fit:1400/1*RoSyEn6aSFZclgu8v2kSaw.jpeg",
              ),
              child: Text("Recent"),
            ),
            title: Text("thasmee"),
            subtitle: Row(
              children: [Icon(Icons.call_made), Text("2 february 1:06pm")],
            ),
            trailing: Icon(Icons.call),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://images.unsplash.com/photo-1464863979621-258859e62245?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Z2lybCUyMGJlYXV0aWZ1bHxlbnwwfHwwfHx8MA%3D%3D",
              ),
            ),
            title: Text("farhana"),
            subtitle: Row(
              children: [Icon(Icons.call_made), Text("2 february 1:06pm")],
            ),
            trailing: Icon(Icons.call),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://miro.medium.com/v2/resize:fit:1400/1*RoSyEn6aSFZclgu8v2kSaw.jpeg",
              ),
            ),
            title: Text("devika"),
            subtitle: Row(
              children: [Icon(Icons.call_made), Text("2 february 1:06pm")],
            ),
            trailing: Icon(Icons.call),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://images.unsplash.com/photo-1464863979621-258859e62245?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Z2lybCUyMGJlYXV0aWZ1bHxlbnwwfHwwfHx8MA%3D%3D",
              ),
            ),
            title: Text("shirin"),
            subtitle: Row(
              children: [Icon(Icons.call_made), Text("2 february 1:06pm")],
            ),
            trailing: Icon(Icons.call),
          ),
          
        ],
      ),
    );
  }
}
