import 'package:flutter/material.dart';

class ProjectTest extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
      appBar: AppBar(backgroundColor: Colors.deepPurpleAccent,title: Text("my name eslam"),centerTitle: true,),
          body: Text("ENG eslam hany ",style: TextStyle(fontSize: 20,color: Colors.black ),)

      )
    );
  }

}