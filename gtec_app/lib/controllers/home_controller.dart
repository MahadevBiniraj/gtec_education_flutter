import 'package:get/get.dart';
import '../models/user_model.dart';

class HomeController extends GetxController {
  final RxInt selectedNavIndex = 0.obs;

  final UserModel currentUser = UserModel(
    name: 'Aarav',
    avatarInitials: 'AS',
    classLevel: 10,
    board: 'CBSE',
  );

  final List<SubjectModel> subjects = const [
    SubjectModel(
      code: 'MAT',
      name: 'Mathematics',
      modules: 5,
      lessons: 52,
      price: 3499,
    ),
    SubjectModel(
      code: 'SCI',
      name: 'Science',
      modules: 5,
      lessons: 48,
      price: 3499,
    ),
  ];

  void setNavIndex(int index) {
    selectedNavIndex.value = index;
  }

  void exploreStore() {
    selectedNavIndex.value = 1;
  }

  void watchSampleClass() {
    // Navigate to sample class player
  }
}
