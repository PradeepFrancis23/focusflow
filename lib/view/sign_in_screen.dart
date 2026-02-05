import 'package:flutter/material.dart';
import 'package:focusflow/controller/login_contrroller.dart';
import 'package:get/get.dart';

class SignInScreen extends GetView<LoginContrroller> {
  const SignInScreen({super.key});

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Sign In Screen"),
            SizedBox(height: 40),
            TextField(decoration: InputDecoration(labelText: "Email"),),
            TextField(decoration: InputDecoration(labelText: "Pasword"),),
            SizedBox(height: 20),
            ElevatedButton(onPressed: () {}, child: Text('Sign In'),),
          ],
        ),
      ),
    );
  }
}
