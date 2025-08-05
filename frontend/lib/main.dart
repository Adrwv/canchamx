import 'package:flutter/material.dart';
import 'core/app_styles.dart';
import 'routes/app_routes.dart';

void main() {
  runApp(const CanchaMXApp());
}

class CanchaMXApp extends StatelessWidget {
  const CanchaMXApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CanchaMX',
      debugShowCheckedModeBanner: false,
      theme: AppStyles.mainTheme,
      initialRoute: AppRoutes.splash,
      routes: AppRoutes.routes,
    );
  }
}