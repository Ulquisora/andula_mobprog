import 'package:flutter/material.dart';
import 'custom_text.dart';

class PostActionButton extends StatelessWidget {
  final IconData icon;
  final String text;
  final Color color;
  final VoidCallback onPressed;

  const PostActionButton({
    super.key,
    required this.icon,
    required this.text,
    required this.color,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return TextButton.icon(
      onPressed: onPressed,
      icon: Icon(
        icon,
        color: color,
      ),
      label: CustomText(
        text: text,
        fontSize: 12,
        color: color,
      ),
    );
  }
}