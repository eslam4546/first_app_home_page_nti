import 'package:first_nti/Project_test.dart';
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

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: my_home(),


    );
  }
}
