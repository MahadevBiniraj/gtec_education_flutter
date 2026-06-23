# G-TEC Education Flutter App

A pixel-perfect Flutter implementation of the G-TEC Education app.

## Screens
| Screen | File |
|--------|------|
| Login | `lib/views/auth/login_screen.dart` |
| OTP Verification | `lib/views/auth/otp_screen.dart` |
| Onboarding – Region (1/3) | `lib/views/onboarding/onboarding_region_screen.dart` |
| Onboarding – Board (2/3) | `lib/views/onboarding/onboarding_board_screen.dart` |
| Onboarding – Class (3/3) | `lib/views/onboarding/onboarding_class_screen.dart` |
| Home | `lib/views/home/home_screen.dart` |

## Project Structure
```
lib/
├── main.dart
├── views/
│   ├── auth/
│   │   ├── login_screen.dart
│   │   └── otp_screen.dart
│   ├── onboarding/
│   │   ├── onboarding_region_screen.dart
│   │   ├── onboarding_board_screen.dart
│   │   └── onboarding_class_screen.dart
│   └── home/
│       └── home_screen.dart
├── models/
│   └── user_model.dart
├── controllers/
│   ├── auth_controller.dart
│   ├── onboarding_controller.dart
│   └── home_controller.dart
├── services/
│   └── auth_service.dart
├── widgets/
│   ├── primary_button.dart
│   ├── social_button.dart
│   └── onboarding_scaffold.dart
├── constants/
│   └── app_colors.dart
├── theme/
│   └── app_theme.dart
└── routes/
    └── app_routes.dart
```

## Setup & Run

```bash
# Install dependencies
flutter pub get

# Run on device/emulator
flutter run

# Build APK
flutter build apk --release
```

## Navigation Flow
```
Login → OTP → Onboarding Region (1/3) → Board (2/3) → Class (3/3) → Home
```

## Demo OTP
Use `1234` as the OTP for testing.

## Dependencies
- `get` — State management & navigation
- `pinput` — OTP input field
- `google_fonts` — Typography
- `font_awesome_flutter` — Icons

## Colors
| Name | Hex |
|------|-----|
| Primary Navy | `#1B2A4A` |
| Accent Red | `#E8344E` |
| Background | `#F4F6FA` |
| Text Secondary | `#6B7A99` |
