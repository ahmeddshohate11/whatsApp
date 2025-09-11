import 'package:flutter/material.dart';
import 'package:whats_app/core/utils/const.dart';
import 'package:whats_app/data/models/edit_text.dart';
import 'package:whats_app/presenatation/widgets/button.dart';
import 'package:whats_app/presenatation/widgets/multi_color_text.dart';

class HomeWhatsScreen extends StatelessWidget {
  const HomeWhatsScreen({
    super.key,
  });
  @override
  Widget build(BuildContext context) {
    var height = MediaQuery.of(context).size.height;
    var width = MediaQuery.of(context).size.width;

    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: height * 0.1),
            Center(
              child: Text(
                'Welcome to WhatsApp',
                textAlign: TextAlign.center,
                style: Theme.of(context).textTheme.headlineLarge,
              ),
            ),
            SizedBox(height: height * 0.05),
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(40),
              ),
              child: Image.asset(
                ConstantApp.qrCode,
                width: 300,
                height: 300,
              ),
            ),
            SizedBox(height: height * 0.05),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20.0),
              child: MultiColorText(
                editTexts: [
                  EditText(text: 'Read our ', color: Colors.black),
                  EditText(text: 'Privacy Policy', color: Colors.blue),
                  EditText(
                      text: '. Tap "Agree and continue" to accept the ',
                      color: Colors.black),
                  EditText(text: 'Teams of Service', color: Colors.blue),
                  EditText(text: '.', color: Colors.black),
                ],
              ),
            ),
            SizedBox(height: height * 0.05),
            CustomeButton(text: 'Agree and continue', onPressed: () {}),
            SizedBox(height: height * 0.04),
            Text('from', style: Theme.of(context).textTheme.bodyMedium),
            SizedBox(height: height * 0),
            Text('Facebook', style: Theme.of(context).textTheme.bodyLarge),
          ],
        ),
      ),
    );
  }
}
