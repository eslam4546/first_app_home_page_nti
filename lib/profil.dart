import 'package:flutter/material.dart';

class profil extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(centerTitle: true,backgroundColor: Colors.deepPurple, title: const Text('profil',)),
body: Center(
  child :Column(
    children: [
      const SizedBox(height: 28),
      Image.network("https://www.bing.com/th/id/OIP.8Ra2pu53bW3Tghoi2hE6rgHaHa?w=128&h=128&c=8&rs=1&qlt=90&o=6&dpr=1.3&pid=3.1&rm=2"),
      const SizedBox(height: 28),
      const SizedBox(
        width: 300.0,
        height: 50.0,
        child: Center(
          child: Text(
            "eslam hany",
            style: TextStyle(fontSize: 30
            ),
          ),



        ),
      ),
      const SizedBox(
        width: 300.0,
        height: 50.0,
        child: Center(
          child: Text(
            "eslamhany@gmail.com",
            style: TextStyle(fontSize: 20
            ),
          ),
        ),
      ),
      const SizedBox(height: 15),
      const ListTile(
        leading: Icon(Icons.person, color: Colors.deepPurple),
        title: Text('Personal Info'),
        subtitle: Text('View and edit your personal details'),
        trailing: Icon(Icons.arrow_forward_ios, size: 20),
      ),
      const SizedBox(height: 3),
      const ListTile(
        leading: Icon(Icons.cast_for_education, color: Colors.deepPurple),
        title: Text('Education'),
        subtitle: Text('View and edit your personal details'),
        trailing: Icon(Icons.arrow_forward_ios, size: 20),
      ),
      const SizedBox(height: 3),
      const ListTile(
        leading: Icon(Icons.trending_up, color: Colors.deepPurple),
        title: Text('progress'),
        subtitle: Text('Track your learning journey'),
        trailing: Icon(Icons.arrow_forward_ios, size: 20),
      ),
      const SizedBox(height: 3
          ),
      const ListTile(
        leading: Icon(Icons.settings, color: Colors.deepPurple),
        title: Text('Settings'),
        subtitle: Text('App preferences and account settings'),
        trailing: Icon(Icons.arrow_forward_ios, size: 20),
      ),



    ],
  )
),

      /*  bottomNavigationBar: BottomNavigationBar(
    items: [
    BottomNavigationBarItem(icon: Icon(Icons.logout), label: 'logeout'),
    ],
    ),*/

    );
  }
}
