import 'package:flutter/material.dart';

class HomeWhatsScreen extends StatelessWidget {
  const HomeWhatsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    var height = MediaQuery.of(context).size.height;
    var width = MediaQuery.of(context).size.width;

    return Scaffold(
      body: Column(
        children: [
          SizedBox(
            width: width * 0.7,   // 70% من عرض الشاشة
            height: height * 0.08, // 8% من ارتفاع الشاشة
            child: Text(
              'Welcome to WhatsApp',
              textAlign: TextAlign.center,
              style: Theme.of(context).textTheme.headlineLarge,
            ),
          ),
        ],
      ),
    );
  }
}
