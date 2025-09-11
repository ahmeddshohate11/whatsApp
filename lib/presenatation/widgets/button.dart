import 'package:flutter/material.dart';
import 'package:whats_app/core/utils/app_colors.dart';

class CustomeButton extends StatelessWidget {
  const CustomeButton({
    Key? key,
    required this.text,
    required this.onPressed,
  }) : super(key: key);

  final String text;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      style: ElevatedButton.styleFrom(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(25),
        ),
        backgroundColor: Colors.green, // ممكن تغير اللون
        padding: const EdgeInsets.symmetric(vertical: 16, horizontal: 24),
      ),
      child: Text(
        text,
        style: const TextStyle(fontSize: 16, color: AppColors.blackColor),
      ),
    );
  }
}
