// import 'dart:io';
//
// void main() {
//   print("Enter a letter:");
//   String letter = stdin.readLineSync()!;
//
//   if (letter == "a" ||
//       letter == "A" ||
//       letter == "e" ||
//       letter == "E" ||
//       letter == "i" ||
//       letter == "I" ||
//       letter == "o" ||
//       letter == "O" ||
//       letter == "u" ||
//       letter == "U") {
//     print("The alphabet is a vowel");
//   } else {
//     print("The alphabet is a consonant");
//   }
// }

// solution 2

import 'dart:io';

void main() {
  print("Enter a letter:");
  String letter = stdin.readLineSync()!.toLowerCase();

  if (letter.length != 1 || !RegExp(r'[a-z]').hasMatch(letter)) {
    print("Please enter a single alphabet letter");
    return;
  }

  switch (letter) {
    case "a":
    case "e":
    case "i":
    case "o":
    case "u":
      print("The alphabet is a vowel");
      break;
    default:
      print("The alphabet is a consonant");
  }
}