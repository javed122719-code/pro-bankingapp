import 'package:architecture/view/utils/constant/colors_.dart';
import 'package:flutter/material.dart';

class topnavigation extends StatefulWidget {
  const topnavigation({super.key});

  @override
  State<topnavigation> createState() => _topnavigationState();
}

class _topnavigationState extends State<topnavigation> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: TabBar(
        indicatorColor: Colors.blue,
        unselectedLabelColor: Colors.grey,
        labelColor: Colors.blue,
        tabs: const [
          Tab(icon: Icon(Icons.home)),
          Tab(icon: Icon(Icons.people)),
          Tab(icon: Icon(Icons.notifications)),
          Tab(icon: Icon(Icons.menu)),
        ],
      ),
    );
  }
}
