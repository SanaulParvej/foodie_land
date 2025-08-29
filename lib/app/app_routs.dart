import 'package:get/get.dart';
import '../features/auth/ui/screens/splash_screen.dart';
import '../features/home/ui/home_screen.dart';

class AppRoutes {
  static const splash = '/';
  static const home = '/home';

  static final pages = [
    GetPage(
      name: splash,
      page: () => const SplashScreen(),
    ),
    GetPage(
      name: home,
      page: () => const HomeScreen(),
    ),
  ];
}
