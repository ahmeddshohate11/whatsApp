import 'package:flutter/material.dart';
import 'package:whats_app/presenatation/screens/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData.light(
       
      ),
      initialRoute:  HomeWhatsScreen.routeName,
      routes: {
        HomeWhatsScreen.routeName: (context) => const HomeWhatsScreen()
        },
    );
  }
}

