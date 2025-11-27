import 'package:flutter/material.dart';

class MyButton extends StatelessWidget {
  final String text;
  final Color? backgroundColor;

  const MyButton({
    required this.text,
    this.backgroundColor,
    super.key
  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
        onPressed: (){},
        style: ButtonStyle(
          backgroundColor: WidgetStatePropertyAll(backgroundColor)
        ),
        child: Text(text)
    );
  }
}
