// -----------------------------day5------------------------

// Switch-In Dart, a switch is a control flow statement used to evaluate a
// single variable or expression against multiple possible constant values.
// It is a cleaner, more readable alternative to writing long,
//  nested if-else chains.Depending on your Dart version, you can use either
//  traditional switch statements or modern switch expressions.

// void main(List<String> args) {
//   int clr = 2;
//   switch (clr) {
//     case 1:
//       print("white");
//       break;
//     case 2:
//       print("black");
//       break;
//     case 3:
//       print("blue");
//       break;
//     case 4:
//       print("green");
//       break;
//   }
// }

// Level 1: Beginner
// 1. Day of the Week

// Write a Dart program that accepts a number (1–7) and prints the corresponding day.

// Example:
// Input: 1
// Output: Monday

// import 'dart:io';

// void main() {
//   stdout.write("Enter your number : ");
//   String? name = stdin.readLineSync();
//   int? day = int.tryParse(name ?? "");

//   if (day == null) {
//     print("Enter a valid number");
//   } else if (day < 1 || day > 7) {
//     print("Enter a valid number between  1 to 7");
//   } else {
//     switch (day) {
//       case 1:
//         print("Monday");
//         break;
//       case 2:
//         print("Tuesday");
//         break;
//       case 3:
//         print("Wednesday");
//         break;
//       case 4:
//         print("Thursday");
//         break;
//       case 5:
//         print("Friday");
//         break;
//       case 6:
//         print("Saturday");
//         break;
//       case 7:
//         print("Sunday");
//         break;
//     }
//   }
// }

// 2. Calculator

// Create a simple calculator using switch.
// - + → Addition
// - - → Subtraction
// - * → Multiplication
// - / → Division
// Example:
// Input: 10
// Input: 5
// Operator: +
// Output: 15

// import 'dart:io';

// void main() {
//   stdout.write("Enter first number : ");
//   double num1 = double.parse(stdin.readLineSync()!);
//   stdout.write("Enter your operation : ");
//   String? operator = stdin.readLineSync();
//   stdout.write("Enter your second number : ");
//   double num2 = double.parse(stdin.readLineSync()!);
//   switch (operator) {
//     case "+":
//       print("Result : ${num1 + num2}");
//       break;
//     case "-":
//       print("Result : ${num1 - num2}");
//       break;
//     case "*":
//       print("Result : ${num1 * num2}");
//       break;
//     case "/":
//       if (num2 == 0) {
//         print("Error");
//       } else {
//         print("Result : ${num1 / num2}");
//       }
//       break;
//     default:
//       print("invalid operator");
//   }
// }

// 3. Vowel or Consonant

// Accept a character and use switch to check whether it is a vowel.

// Example:
// Input: a
// Output: Vowel

// import 'dart:io';

// void main() {
//   stdout.write("Enter your first character : ");
//   String character = stdin.readLineSync()!;
//   switch (character) {
//     case "a":
//       print("vowel");
//       break;
//     default:
//       print("consonant");
//   }
// }

// 4. Month Name

// Accept a number from 1 to 12 and print the corresponding month.

// Example:
// Input: 3
// Output: March

// import 'dart:io';

// void main() {
//   stdout.write("Enter your number : ");
//   String num = stdin.readLineSync()!;
//   switch (num) {
//     case "1":
//       print("January");
//       break;
//     case "2":
//       print("February");
//       break;
//     case "3":
//       print("March");
//       break;
//     case "4":
//       print("April");
//       break;
//     case "5":
//       print("May");
//       break;
//     case "6":
//       print("June");
//       break;
//     case "7":
//       print("July");
//       break;
//     case "8":
//       print("August");
//       break;
//     case "9":
//       print("September");
//       break;
//     case "10":
//       print("October");
//       break;
//     case "11":
//       print("November");
//       break;
//     case "12":
//       print("December");
//       break;
//     default:
//       print("Enter valid number between 1 and 12");
//   }
// }

// 5. Traffic Signal

// Accept a traffic light color and display the appropriate instruction.
// - Red → Stop
// - Yellow → Get Ready
// - Green → Go
// - Any other color → Invalid Signal

// import 'dart:io';

// void main() {
//   stdout.write("Enter your traffic signal : ");
//   String signal = (stdin.readLineSync() ?? "").trim().toLowerCase();

//   switch (signal) {
//     case "red":
//       print("Stop");
//       break;
//     case "yellow":
//       print("Get ready");
//     case "green":
//       print("Go");
//     default:
//       print("Invalid signal");
//   }
// }

// import 'dart:io';

// void main() {
//   while (true) {
//     stdout.write("Enter your traffic signal : ");
//     String signal = (stdin.readLineSync() ?? "").trim().toLowerCase();

//     switch (signal) {
//       case "red":
//         print("Stop");
//         return; // Exits the program once a valid input is handled
//       case "yellow":
//         print("Get ready");
//         return;
//       case "green":
//         print("Go");
//         return;
//       default:
//         print("Invalid colour. Please try again.\n");
//     }
//   }
// }

// 6. Simple ATM Menu

// Create an ATM menu using switch.
// 1. Check Balance
// 2. Deposit
// 3. Withdraw
// 4. Exit

// Initial balance: ₹5000.

// Example:
// Enter choice: 1
// Output: Your balance is 5000

// import 'dart:io';

// void main() {
//   double balance = 5000;

//   while (true) {
//     print('\n--- ATM Menu ---');
//     print('1. Check Balance');
//     print('2. Deposit');
//     print('3. Withdraw');
//     print('4. Exit');
//     stdout.write('Enter choice: ');

//     final input = stdin.readLineSync();
//     final choice = int.tryParse(input?.trim() ?? '');

//     switch (choice) {
//       case 1:
//         print('Your balance is $balance');
//         break;

//       case 2:
//         stdout.write('Enter deposit amount: ');
//         final amount = double.tryParse(stdin.readLineSync()?.trim() ?? '');
//         if (amount == null || amount <= 0) {
//           print('Invalid deposit amount.');
//         } else {
//           balance += amount;
//           print('Deposited ₹$amount. New balance: ₹$balance');
//         }
//         break;

//       case 3:
//         stdout.write('Enter withdrawal amount: ');
//         final amount = double.tryParse(stdin.readLineSync()?.trim() ?? '');
//         if (amount == null || amount <= 0) {
//           print('Invalid withdrawal amount.');
//         } else if (amount > balance) {
//           print('Insufficient balance.');
//         } else {
//           balance -= amount;
//           print('Withdrew ₹$amount. New balance: ₹$balance');
//         }
//         break;

//       case 4:
//         print('Thank you for using the ATM.');
//         return;

//       default:
//         print('Invalid choice. Please enter 1 to 4.');
//     }
//   }
// }

// 7. Grade Calculator

// Accept a grade and display the result.
// - A → Excellent
// - B → Very Good
// - C → Good
// - D → Average
// - F → Failed
// Example:
// Input: A
// Output: Excellent

// import 'dart:io';

// void main() {
//   stdout.write("Enter your grade : ");
//   String grade = stdin.readLineSync()!.toUpperCase();
//   switch (grade) {
//     case "A":
//       print("Excellent");
//     case "B":
//       print("Very Good");
//     case "C":
//       print("Good");
//     case "D":
//       print("Average");
//     case "E":
//       print("Failed");
//     default:
//       print("Enter a valid grade");
//   }
// }

// 8. Number of Days in a Month

// Accept a month number and print the number of days.

// Example:
// Input: 2
// Output: 28 or 29 days

// (Hint: February has 28 or 29 days.)

// import 'dart:io';

// void main() {
//   stdout.write("Enter your number of the month : ");
//   String num = stdin.readLineSync()!;
//   switch (num) {
//     case "1":
//       print("January has 30 or 31 days");
//       break;
//     case "2":
//       print("February has 28 or 29 days");
//       break;
//     case "3":
//       print("March has 30 or 31 days");
//       break;
//     case "4":
//       print("April has 30 or 31 days");
//       break;
//     case "5":
//       print("May has 30 or 31 days");
//       break;
//     case "6":
//       print("June has 30 or 31 days");
//       break;
//     case "7":
//       print("July has 30 or 31 days");
//       break;
//     case "8":
//       print("August has 30 or 31 days");
//       break;
//     case "9":
//       print("September has 30 or 31 days");
//       break;
//     case "10":
//       print("October has 30 or 31 days");
//       break;
//     case "11":
//       print("November has 30 or 31 days");
//       break;
//     case "12":
//       print("Deceber has 30 or 31 days");
//       break;
//     default:
//       print("Enter a valid number");
//   }
// }

// 9. Food Ordering System

// Create a food menu.
// Choice	Food	Price
// 1	Burger	₹100
// 2	Pizza	₹200
// 3	Sandwich	₹80
// 4	Biryani	₹150

// Accept the user's choice and display the food name and price.

// import 'dart:io';

// void main() {
//   print("---------Food Menu----------");
//   print("choice   Food        Price");
//   print("  1      Burger      100");
//   print("  2      Pizza       200");
//   print("  3      Sandwich    80");
//   print("  4      Biryani     150");
//   stdout.write("Enter your choice : ");
//   String choice = stdin.readLineSync()!;
//   switch (choice) {
//     case "1":
//       print('You selected: Burger - Price: ₹100');
//       break;
//     case "2":
//       print('You selected: Pizza - Price: ₹200');
//       break;
//     case "3":
//       print('You selected: Sandwich - Price: ₹80');
//       break;
//     case "4":
//       print('You selected: Biryani - Price: ₹150');
//       break;
//     default:
//       print('Invalid choice! Please select a number between 1 and 4.');
//   }
// }
