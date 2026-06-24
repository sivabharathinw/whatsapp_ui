import 'package:flutter/material.dart';

class MyAppBar extends StatelessWidget {
  final String title;
  final List<Widget> action;

  const MyAppBar({
    super.key,
    required this.title,
    required this.action,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Text(title),
        const Spacer(),
        ...action,
      ],
    );
  }
}