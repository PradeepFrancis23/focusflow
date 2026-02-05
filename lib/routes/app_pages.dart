import 'package:focusflow/bindings/login_binding.dart';
import 'package:focusflow/bindings/splash_binding.dart';
import 'package:focusflow/routes/routes.dart';
import 'package:focusflow/view/dashboard.dart';
import 'package:focusflow/view/sign_in_screen.dart';
import 'package:focusflow/view/signup_screen.dart';
import 'package:focusflow/view/splash_screen.dart';
import 'package:get/get.dart';

class AppPages {
  static final pages = [
    GetPage(
      name: Routes.splashscreen,
      page: () => const SplashScreen(),
      binding: SplashBinding(),
    ),
    GetPage(
      name: Routes.login,
      page: () => const SignInScreen(),
      binding: LoginBinding(),
    ),
    GetPage(name: Routes.signUp, page: () => const SignupScreen()),
    GetPage(name: Routes.dashboard, page: () => const Dashboard()),
  ];
}
