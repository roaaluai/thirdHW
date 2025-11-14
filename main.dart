import 'package:flutter/material.dart';
import 'dart:io';

void main() {
  int? number = int.parse(stdin.readLineSync()!);
  if (number < 0) {
    print(" $number is Negative ");
  } else if (number > 0) {
    print(" $number is Positive ");
  } else {
    print(" $number is Zero ");
  }
  ;
}
