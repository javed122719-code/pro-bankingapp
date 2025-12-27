import 'package:flutter/material.dart';

class Forgotpassward extends StatefulWidget {
  const Forgotpassward({super.key});

  @override
  State<Forgotpassward> createState() => _ForgotpasswardState();
}

class _ForgotpasswardState extends State<Forgotpassward> {
  final TextEditingController num=TextEditingController();
  final TextEditingController code =TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(children: [
        Expanded(child: Container(
          height: double.infinity,
        width: double.infinity,
          child: TextFormField(controller: num,),)),
        Expanded(child: Container()),
      ],),
    );
  }
}
