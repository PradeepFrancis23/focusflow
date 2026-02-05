import 'package:flutter/material.dart';
import 'package:focusflow/controller/splash_controller.dart';
import 'package:get/get.dart';

class SplashScreen extends GetView<SplashController> {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Center(child: Text("Welcome to Splash Screen"),),);
  }
}
