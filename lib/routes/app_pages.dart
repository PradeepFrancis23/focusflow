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
    ),
    GetPage(
      name: Routes.login,
      page: () => const SignInScreen(),
    ),
    GetPage(
      name: Routes.signUp,
      page: () => const SignupScreen(),
    ),
    GetPage(
      name: Routes.dashboard,
      page: () => const Dashboard(),
    ),
  ];
}