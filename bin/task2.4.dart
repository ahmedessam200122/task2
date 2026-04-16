import 'dart:io';

void main() {
  print("Enter price (P):");
  double p = double.parse(stdin.readLineSync()!);

  print("Enter time (T):");
  double t = double.parse(stdin.readLineSync()!);

  print("Enter rate (R):");
  double r = double.parse(stdin.readLineSync()!);

  double simpleInterest = (p * t * r) / 100;

  print("Simple Interest = $simpleInterest");
}