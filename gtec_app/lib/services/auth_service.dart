class AuthService {
  // Simulate sending OTP
  Future<bool> sendOtp(String mobile) async {
    await Future.delayed(const Duration(seconds: 1));
    return true;
  }

  // Simulate verifying OTP
  Future<bool> verifyOtp(String mobile, String otp) async {
    await Future.delayed(const Duration(seconds: 1));
    return otp == '1234'; // demo OTP
  }
}
