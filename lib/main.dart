import 'package:architecture/view/components/textfarmfield/signin.dart';
import 'package:architecture/view/components/textfarmfield/signup.dart';
import 'package:architecture/view/sourse/authscreen/sign-in.dart';
import 'package:architecture/view/sourse/authscreen/sign-up.dart';
import 'package:architecture/view/sourse/authscreen/stackprofilestart.dart';
import 'package:architecture/view/sourse/viewscreen/searchscreen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:Signup(),
    );
  }
}
