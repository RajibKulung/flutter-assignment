import 'dart:io';

void main() {
  stdout.write("Enter first number: ");
  double a = double.parse(stdin.readLineSync()!);

  stdout.write("Enter second number: ");
  double b = double.parse(stdin.readLineSync()!);

  print("Addition = ${a + b}");
  print("Subtraction = ${a - b}");
  print("Multiplication = ${a * b}");
  print("Division = ${a / b}");
}