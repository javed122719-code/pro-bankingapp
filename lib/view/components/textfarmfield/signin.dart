import 'package:architecture/view/sourse/authscreen/sign-up.dart';
import 'package:architecture/view/utils/constant/colors_.dart';
import 'package:architecture/view/utils/constant/icons_.dart';
import 'package:flutter/material.dart';

class Signin extends StatefulWidget {
  const Signin({super.key});

  @override
  State<Signin> createState() => _SigninState();
}

class _SigninState extends State<Signin> {
 final TextEditingController email=TextEditingController();
 final TextEditingController name=TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: colors.primarycolors,
        title: Text('Sign in',style: TextStyle(fontSize: 28,color: Colors.white),),
        leading: IconButton(icon: Icon(icons.iconsarrow,color: Colors.white,),
          onPressed: ()=> Navigator.pop(context),),),
      body: Stack(
        children: [Column(children: [
          Expanded(flex:0,child: Container(color: colors.primarycolors,)),
          Expanded(flex:100,child: Container(
            height: double.infinity,
            width: double.infinity,
            color: Colors.white,child: Padding(
    padding: const EdgeInsets.all(20),
    child: Column(
    crossAxisAlignment: CrossAxisAlignment.start,
    mainAxisAlignment: MainAxisAlignment.center,
    children: [
    const SizedBox(height: 1),
    Text("Welcome Back", style: TextStyle(fontSize: 22,color: colors.primarycolors,
    fontWeight: FontWeight.w600,
    ),),

      const SizedBox(height: 1),
    Text("Hello there, sign in to continue", style: TextStyle(fontSize: 14,
    color: colors.thirdhddryycolors,
    ),),
      const SizedBox(
        height: 165,
        width: 370,
          child:Image(image: AssetImage('assets/images/lock1.png',),alignment: Alignment.center,
              fit: BoxFit.contain),),
    Center(
    child: Padding(
      padding: EdgeInsets.all(8)
      ,child: Column(children: [
    TextFormField(controller: name,
      decoration: InputDecoration(
    hintText: 'Email input',
    border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12)),
    labelText: 'Text',
    prefixIcon: Icon(Icons.email)
    ),),

    Center(child: SizedBox(height: 10)), // Space between fields
    TextFormField(
      controller: email,
      decoration: InputDecoration(
    hintText: 'Passward',
    border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12)),
    labelText: 'Pass',
    prefixIcon: Icon(Icons.remove_red_eye_rounded),
    ),),
    ],),),),

      const SizedBox(height: 5),
    Align(
    alignment: Alignment.centerRight,
    child: Text(
    "Forgot your password ?",
    style: TextStyle(color: colors.secondrydryycolors, fontSize: 13,),),),
    const SizedBox(),SizedBox(
    width: double.infinity,
    height: 40,
    child: ElevatedButton(onPressed: () {},
    child: Text("Sign in", style: TextStyle(fontSize: 25),
    ),),),

    const SizedBox(height: 5),
    Center(
    child: IconButton(
    icon: Icon(Icons.fingerprint, size: 50, color: colors.primarycolors,),
    onPressed: () {},),),

    const SizedBox(height: 10),
            Row(mainAxisAlignment: MainAxisAlignment.center,children: [
              Text('Dont have an account?'),
              TextButton(onPressed: (){
                Navigator.pop(context,
                  MaterialPageRoute(builder: (context) => const Signup(),),);},
                  child: Text('Sign up',
                      style: TextStyle(color: colors.primarycolors,
                        fontWeight: FontWeight.bold,)))
            ],),
    ],),
          ),),)
          ,],),],),
    );
  }
}
