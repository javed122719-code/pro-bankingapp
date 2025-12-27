

import 'package:flutter/material.dart';

class Textcustumwidget extends StatelessWidget {
  final String text;
  const Textcustumwidget({super.key, required this.text,});

  @override
  Widget build(BuildContext context) {
    return Text(text);
  }
}


