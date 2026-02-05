import 'package:focusflow/controller/login_contrroller.dart';
import 'package:get/instance_manager.dart';

class LoginBinding extends Bindings{
  @override
  void dependencies(){
    Get.put(LoginContrroller());
  }
}