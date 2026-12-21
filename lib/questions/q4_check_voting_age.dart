// import 'dart:io';
//
// void main() {
//   print("Enter your age:");
//   int age = int.parse(stdin.readLineSync()!);
//
//   if (age >= 21) {
//     print("Congratulation! You are eligible for casting your vote");
//   } else {
//     print("Sorry! You are not eligible for casting your vote");
//   }
// }

import 'dart:io';

void main() {
  try {
    print("Enter your age:");
    int age = int.parse(stdin.readLineSync()!);

    if (age < 0) {
      print("Age can't be negative");
    } else if (age >= 21) {
      print("Congratulation! You are eligible for casting your vote");
    } else {
      print("Sorry! You are not eligible for casting your vote");
    }
  } catch (e) {
    print("Invalid input, please enter a valid age");
  }
}
