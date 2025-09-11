import 'package:flutter/material.dart';
import 'package:whats_app/data/models/edit_text.dart';

class MultiColorText extends StatelessWidget {
  const MultiColorText({
    Key? key,
    required this.editTexts, // خليها قائمة عشان RichText
  }) : super(key: key);

  final List<EditText> editTexts;

  @override
  Widget build(BuildContext context) {
    return Text.rich(
      TextSpan(
        children: editTexts.map((editText) {
          return TextSpan(
            text: editText.text,
            style: TextStyle(
              color: editText.color,
              fontSize: 13,
              fontFamily: 'Roboto',
              fontWeight: FontWeight.w400,
              letterSpacing: 0.13,
            ),
          );
        }).toList(),
      ),
    );
  }
}

// / Read our Privacy Policy. Tap “Agree and continue” to 
// //                     accept the Teams of Service.