import 'package:flutter/material.dart';

class HomeWhatsScreen extends StatelessWidget {
  const HomeWhatsScreen({super.key});
 static const routeName = '/home';
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Text('Home Screen'),
      ),
    );
  }
}