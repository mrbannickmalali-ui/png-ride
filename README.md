# PNG RIDE

PNG RIDE is a Flutter app foundation for Android and iPhone, branded in navy,
gold, and white. The welcome screen introduces the app without simulating ride
booking or payment flows. Currency is identified as Papua New Guinea Kina
(PGK).

## Requirements

- Flutter SDK with Dart 3.3 or later
- Android Studio and an Android device/emulator for Android builds
- macOS with Xcode for iOS builds

## Run the app

Generate the native platform projects once from the repository root:

```sh
flutter create --platforms=android,ios .
```

Then fetch Flutter packages and launch on a connected device or simulator:

```sh
flutter pub get
flutter run
```

Run the widget tests and static analysis with:

```sh
flutter test
flutter analyze
```

## Project layout

```text
lib/
  app/                 App entry widget
  core/
    constants/         Brand and currency constants
    theme/             Shared colors and Material theme
  features/
    welcome/
      presentation/    Welcome screen
test/                  Widget tests
```

The app has no backend credentials or booking/payment implementation. Supabase
can be added later behind feature-specific data/repository layers; keep
credentials out of source control and provide them through a secure runtime
configuration.
