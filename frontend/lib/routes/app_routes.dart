import 'package:flutter/material.dart';
import '../views/auth/login_view.dart';
import '../views/splash/splash_view.dart';

class AppRoutes {
  static const String splash = '/';
  static const String login = '/login';

  static Map<String, WidgetBuilder> routes = {
    splash: (context) => const SplashView(),
    login: (context) => const LoginView(),
  };
}
