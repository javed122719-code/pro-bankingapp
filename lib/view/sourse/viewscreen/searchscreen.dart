import 'package:architecture/view/utils/constant/icons_.dart';
import 'package:flutter/material.dart';

import '../../components/textwidgets.dart';

class searchscreen extends StatefulWidget {
  const searchscreen({super.key});

  @override
  State<searchscreen> createState() => _searchscreenState();
}

class _searchscreenState extends State<searchscreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('search'),
      leading: IconButton( icon:Icon(icons.iconsarrow),
        onPressed: () => Navigator.pop(context) ,),),
      body: Column(children: [
        Container(height: 80,width:500,child:
        TextButton(onPressed: (){},
          child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
            Column(
              children: [
                Textcustumwidget(text: 'Branch',)
              ],
            ),
            Container(height: 100,width: 100,
              decoration: BoxDecoration
                (image: DecorationImage(image:AssetImage('assets/images/bank1.png'),
              ),),),
          ],)),),
        Container(height: 80,width:500,child: TextButton(onPressed: (){}, child: Textcustumwidget(text: 'interest',),),),
        Container(height: 80,width:500,child: TextButton(onPressed: (){}, child: Textcustumwidget(text: 'Exchange rate'),),),
        Container(height: 80,width:500,child: TextButton(onPressed: (){}, child: Textcustumwidget(text: 'Exchange'),),),
      ],)
    );
  }
}
