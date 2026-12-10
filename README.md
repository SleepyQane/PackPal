# PackPal (TripKit)

PackPal is a Flutter trip companion app that combines a smart packing list with shared expense splitting. Plan what to bring, and keep track of who paid for what on the trip.

## Features

- **Smart packing list**: generates and manages packing checklists for a trip
- **Expense splitting**: records shared expenses and works out who owes whom
- **Login and registration**: simple account screens
- **Local storage**: all data is saved on the device, with no external backend

## Screenshots

_Add screenshots here once the screens are finished._

## Tech stack

- Flutter and Dart
- Material 3 theming
- Local database (no Firebase or Supabase)

## Getting started

### Prerequisites

- [Flutter SDK](https://docs.flutter.dev/get-started/install)
- Android Studio or VS Code with the Flutter plugin

### Run the app

```bash
git clone https://github.com/SleepyQane/PackPal.git
cd PackPal
flutter pub get
flutter run
```

## Project structure

```
lib/
├── main.dart           # App entry point
├── login_screen.dart   # Login screen
android/                # Android platform code
test/                   # Tests
```

## Project status

In development as a Mobile App Development individual project.

- [ ] Login and registration
- [ ] Packing list
- [ ] Expense splitting
- [ ] Profile screen

## Author

Furqan Shaikh ([@SleepyQane](https://github.com/SleepyQane))