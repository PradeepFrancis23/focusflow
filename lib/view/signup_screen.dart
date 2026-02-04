import 'package:flutter/material.dart';

class SignupScreen extends StatefulWidget {
  const SignupScreen({super.key});

  @override
  State<SignupScreen> createState() => _SignupScreenState();
}

// we need to register user details like email password,name

class _SignupScreenState extends State<SignupScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,

          children: [
            Text('Welcome to Signup screen'),
            SizedBox(height: 40),
            TextField(decoration: InputDecoration(labelText: "Name"),),
            TextField(decoration: InputDecoration(labelText: "Email"),),
            TextField(decoration: InputDecoration(labelText: "Pasword"),),
            SizedBox(height: 20),
            ElevatedButton(onPressed: () {}, child: Text('Sign Up')),
          ],
        ),
      ),
    );
  }
}
