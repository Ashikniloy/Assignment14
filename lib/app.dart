import 'package:flutter/material.dart';

import 'home.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title: 'Assignment on module 14',

        debugShowCheckedModeBanner: false,

        initialRoute: 'Home',
        routes: {
          'Home' : (context) => Home(),

        }
    );
  }
}
