import 'package:architecture/view/utils/constant/icons_.dart';
import 'package:flutter/material.dart';

class homescreen extends StatefulWidget {
  const homescreen({super.key});

  @override
  State<homescreen> createState() => _homescreenState();
}

class _homescreenState extends State<homescreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('search'),
      leading: IconButton( icon:Icon( icons.iconsarrow),
        onPressed: () => Navigator.pop(context) ,),),
    );
  }
}
