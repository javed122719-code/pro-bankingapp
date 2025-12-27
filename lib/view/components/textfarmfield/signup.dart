import 'package:architecture/view/utils/constant/colors_.dart';
import 'package:architecture/view/utils/constant/icons_.dart';
import 'package:flutter/material.dart';
import '../buttons/elevated_buttons/elevatedfigma1.dart';

class SignupScreen extends StatefulWidget {
  const SignupScreen({super.key});

  @override
  _SignupScreenState createState() => _SignupScreenState();
}

class _SignupScreenState extends State<SignupScreen> {
  final _formKey = GlobalKey<FormState>();

  // Controllers
  final TextEditingController name = TextEditingController();
  final TextEditingController email = TextEditingController();
  final TextEditingController password = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Signup"),leading: IconButton(
        icon: Icon(icons.iconsarrow),
        onPressed: () => Navigator.pop(context),
      ),
          ),
      body: Padding(padding: EdgeInsets.all(10), child: Form( child: Column(children: [
              // Name Field
              Column(
                children: [
                  TextFormField(
                    controller: name,
                    decoration: InputDecoration(
                      labelText: "Full Name",
                      border: OutlineInputBorder(borderRadius: BorderRadius.circular(12)),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 15),

              // Email deatils
              TextFormField(
                controller: email,
                decoration: InputDecoration(
                  labelText: "Email",
                  border: OutlineInputBorder(borderRadius: BorderRadius.circular(12)),
                ),),

                SizedBox(height: 15),
              // Password details
              TextFormField(
                controller: password,
                decoration: InputDecoration(
                  labelText: "Passward",
                  border: OutlineInputBorder(borderRadius: BorderRadius.circular(12)),
                ),
              ),
        elevetdfigma1(one: 'sign up',)
        // Signup Button details
            ],
          ),
        ),
      ),
    );
  }
}
