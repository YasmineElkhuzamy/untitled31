import 'dart:math';
///A program in Dart that generates random password.

  void main() {
    String characters = 'abcdefghijklmnopqrstuvwxyz1234567890';
    int length = 8;
    String password = '';

    for (int i = 0; i < length; i++) {
      int randomIndex = Random().nextInt(characters.length);
      password += characters[randomIndex];
    }
    print("Password generated is$password");
  }

