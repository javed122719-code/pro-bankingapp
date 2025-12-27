import 'package:architecture/view/sourse/viewscreen/homescreen.dart';
import 'package:architecture/view/sourse/viewscreen/searchscreen.dart';
import 'package:architecture/view/utils/constant/colors_.dart';
import 'package:architecture/view/utils/constant/icons_.dart';
import 'package:flutter/material.dart';

class bottomnavigation extends StatefulWidget {
  const bottomnavigation({super.key});

  @override
  State<bottomnavigation> createState() => _bottomnavigationState();
}

class _bottomnavigationState extends State<bottomnavigation> {
  int index=0;
  final screen=[
    searchscreen(),
    homescreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(backgroundColor: colors.secondrydryycolors,
        selectedItemColor: colors.primarycolors,
        unselectedItemColor: colors.secondrydryycolors,
        currentIndex: index,
        onTap: (item){
        index=item;
        setState(() {

        });
        },
        items: [
          BottomNavigationBarItem(icon: Icon(icons.iconshome,),label: 'Home',),
          BottomNavigationBarItem(icon: Icon(icons.iconssearch),label: 'search'),
          BottomNavigationBarItem(icon: Icon(icons.iconssetting,),label: 'settings'),
          BottomNavigationBarItem(icon: Icon(icons.iconsmenue,),label: 'Menue'),

        ],

      ),
    );
  }
}
