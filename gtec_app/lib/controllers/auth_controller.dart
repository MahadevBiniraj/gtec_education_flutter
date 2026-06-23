import 'package:get/get.dart';
import '../models/user_model.dart';
import '../routes/app_routes.dart';

class AuthController extends GetxController {
  final Rx<UserModel> user = UserModel(
    name: 'Aarav',
    mobile: '',
    avatarInitials: 'AS',
  ).obs;

  final RxString mobileNumber = ''.obs;
  final RxBool isLoading = false.obs;
  final RxString errorMessage = ''.obs;

  void setMobile(String value) {
    mobileNumber.value = value;
    errorMessage.value = '';
  }

  Future<void> sendOtp() async {
    if (mobileNumber.value.length < 10) {
      errorMessage.value = 'Enter a valid 10-digit mobile number';
      return;
    }
    isLoading.value = true;
    await Future.delayed(const Duration(seconds: 1));
    isLoading.value = false;
    Get.toNamed(AppRoutes.otp);
  }

  Future<void> verifyOtp(String otp) async {
    if (otp.length < 4) return;
    isLoading.value = true;
    await Future.delayed(const Duration(seconds: 1));
    isLoading.value = false;
    Get.toNamed(AppRoutes.onboardingRegion);
  }

  void signInWithGoogle() {
    // Google sign in placeholder
    Get.toNamed(AppRoutes.onboardingRegion);
  }

  void signInWithApple() {
    // Apple sign in placeholder
    Get.toNamed(AppRoutes.onboardingRegion);
  }
}
