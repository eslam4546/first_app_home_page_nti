import 'package:first_nti/my_home.dart';
import 'package:first_nti/profil.dart';
import 'package:flutter/material.dart';

import 'home.dart';
import 'home_page.dart';

void main() {
  //
  //
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        // This is the theme of your application.

        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: my_home()


    );
  }
}
