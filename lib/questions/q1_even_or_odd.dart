import 'dart:io';

//
// void main() {
//   print("please enter the number ");
//   int number = int.parse(stdin.readLineSync()!);
//   if (number % 2 == 0) {
//     print("yes");
//   } else {
//     print("no");
//   }
// }

// solution 2
import 'dart:io';

void main() {
  try {
    print("Please enter the number:");
    int number = int.parse(stdin.readLineSync()!);

    if (number % 2 == 0) {
      print("yes");
    } else {
      print("no");
    }
  } catch (e) {
    print("Invalid input");
  }
}
