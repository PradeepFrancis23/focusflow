import 'package:focusflow/controller/splash_controller.dart';
import 'package:get/instance_manager.dart';

class SplashBinding extends Bindings{
  @override
  void dependencies() {
    Get.put(SplashController());
  }
  
}