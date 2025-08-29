import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'app_routs.dart';
import 'app_theme.dart';

class FoodieLaneApp extends StatelessWidget {
  const FoodieLaneApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Foodie Lane",
      theme: AppTheme.lightTheme,
      initialRoute: AppRoutes.splash,
      getPages: AppRoutes.pages,
    );
  }
}
