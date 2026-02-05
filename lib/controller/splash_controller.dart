import 'package:get/get.dart';
import 'package:firebase_auth/firebase_auth.dart';

import '../routes/routes.dart';

class SplashController extends GetxController {


  @override
  void onReady() {
    super.onReady();
    _checkAuth();
    print("checkauth");
  }

  void _checkAuth() async {
    await Future.delayed(Duration(seconds: 2),);
    final user = FirebaseAuth.instance.currentUser;
    if (user == null) {
      Get.offAllNamed(Routes.login);
    } else {
      Get.offAllNamed(Routes.dashboard);
    }
  }
}
