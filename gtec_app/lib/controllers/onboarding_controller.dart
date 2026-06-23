import 'package:get/get.dart';
import '../routes/app_routes.dart';

class OnboardingController extends GetxController {
  final RxInt currentStep = 1.obs;
  final int totalSteps = 3;

  // Step 1 - Region
  final RxString selectedRegion = 'India'.obs;
  final List<Map<String, String>> regions = [
    {
      'name': 'India',
      'subtitle': 'Indian Rupee · ₹ INR',
    },
    {
      'name': 'GCC Region',
      'subtitle': 'UAE, Saudi & Gulf · AED / USD',
    },
  ];

  // Step 2 - Board
  final RxString selectedBoard = ''.obs;
  final List<String> boards = ['CBSE', 'ICSE', 'State Board'];

  // Step 3 - Class
  final RxInt selectedClass = RxInt(0);
  final List<int> classes = List.generate(12, (i) => i + 1);

  void selectRegion(String region) {
    selectedRegion.value = region;
  }

  void selectBoard(String board) {
    selectedBoard.value = board;
  }

  void selectClass(int cls) {
    selectedClass.value = cls;
  }

  void goToNextStep() {
    if (currentStep.value == 1) {
      currentStep.value = 2;
      Get.toNamed(AppRoutes.onboardingBoard);
    } else if (currentStep.value == 2) {
      currentStep.value = 3;
      Get.toNamed(AppRoutes.onboardingClass);
    }
  }

  void finishSetup() {
    Get.offAllNamed(AppRoutes.home);
  }

  double get progressValue => currentStep.value / totalSteps;
}
