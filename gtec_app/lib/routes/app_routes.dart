import 'package:get/get.dart';
import '../views/auth/login_screen.dart';
import '../views/auth/otp_screen.dart';
import '../views/onboarding/onboarding_region_screen.dart';
import '../views/onboarding/onboarding_board_screen.dart';
import '../views/onboarding/onboarding_class_screen.dart';
import '../views/home/home_screen.dart';

class AppRoutes {
  static const String login = '/login';
  static const String otp = '/otp';
  static const String onboardingRegion = '/onboarding/region';
  static const String onboardingBoard = '/onboarding/board';
  static const String onboardingClass = '/onboarding/class';
  static const String home = '/home';

  static final List<GetPage> pages = [
    GetPage(name: login, page: () => const LoginScreen()),
    GetPage(name: otp, page: () => const OtpScreen()),
    GetPage(name: onboardingRegion, page: () => const OnboardingRegionScreen()),
    GetPage(name: onboardingBoard, page: () => const OnboardingBoardScreen()),
    GetPage(name: onboardingClass, page: () => const OnboardingClassScreen()),
    GetPage(name: home, page: () => const HomeScreen()),
  ];
}
