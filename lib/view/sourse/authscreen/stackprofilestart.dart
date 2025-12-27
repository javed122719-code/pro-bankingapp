import 'dart:math';

import 'package:architecture/view/components/textfarmfield/signin.dart';
import 'package:architecture/view/utils/constant/colors_.dart';
import 'package:architecture/view/utils/constant/icons_.dart';
import 'package:flutter/material.dart';

class stackprofilestart extends StatefulWidget {
  const stackprofilestart({super.key});

  @override
  State<stackprofilestart> createState() => _stackprofilestartState();
}

class _stackprofilestartState extends State<stackprofilestart> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //---------------------APP BAR------
      appBar: AppBar(
        backgroundColor: colors.primarycolors,
        title: Text('sign in',),),
      //----------using stack----to extend container----
      body: Stack(
        children: [
          Container(color: colors.primarycolors,
            height: double.infinity,
          ),
          Container(color: colors.secondrydryycolors,
            height: double.infinity,
          ),
        ],

      ),
    );
  }
}
