import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:focusflow/routes/app_pages.dart';
import 'package:focusflow/routes/routes.dart';
import 'package:focusflow/view/splash_screen.dart';
import 'package:get/get.dart';
import 'firebase_options.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: Routes.splashscreen,
      getPages: AppPages.pages,
    );
  }
}
