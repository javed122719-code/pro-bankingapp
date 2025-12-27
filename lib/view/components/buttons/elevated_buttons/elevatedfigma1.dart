import 'package:flutter/material.dart';

class elevetdfigma1 extends StatelessWidget {
  final String one;
  const elevetdfigma1({super.key,required this.one});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 40,
      width: 150,
      decoration:BoxDecoration(color: Colors.blue,),
      child: TextButton(onPressed: (){}, child: Text(one))
    );
  }
}
