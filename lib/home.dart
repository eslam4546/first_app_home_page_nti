import 'package:flutter/material.dart';

class Homescreen extends StatelessWidget {
  @override
  Widget build(Object context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.blue, title: Text('login screen')),
      body: Center(
        child: Column(
          children: [
            const SizedBox(height: 50),
            Image.network(
              'https://www.bing.com/th/id/OIP.8Ra2pu53bW3Tghoi2hE6rgHaHa?w=128&h=128&c=8&rs=1&qlt=90&o=6&dpr=1.3&pid=3.1&rm=2',
            ),
            const SizedBox(height: 50),

            const SizedBox(
              width: 300.0,
              height: 50.0,
              child: TextField(
                style: TextStyle(fontSize: 20),
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  hintText: 'email',
                  hintStyle: TextStyle(color: Colors.blueGrey, fontSize: 20.0),
                ),
              ),
            ),

            const SizedBox(height: 50),

            const SizedBox(
              width: 300.0,
              height: 50,
              child: TextField(
                style: TextStyle(fontSize: 20),
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  hintText: 'password',
                  hintStyle: TextStyle(color: Colors.blueGrey, fontSize: 20.0),
                ),
              ),
            ),
            const SizedBox(height: 50),

            ElevatedButton(onPressed: null, child: Text('login')),
          ],
        ),
      ),

      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'home'),
          BottomNavigationBarItem(icon: Icon(Icons.settings), label: 'setting'),
        ],
      ),
    );
  }
}