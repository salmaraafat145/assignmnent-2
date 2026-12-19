

import 'dart:io';

void main() {
  print('How many numbers do you want to enter?');
  int n = int.parse(stdin.readLineSync()!);

  print('Enter $n numbers:');
  List<String> numbers = stdin.readLineSync()!.split(' ');

  int max = int.parse(numbers[0]);
  int min = int.parse(numbers[0]);

  for (int i = 1; i < n; i++) {
    int number = int.parse(numbers[i]);

    if (number > max) {
      max = number;
    }

    if (number < min) {
      min = number;
    }
  }

  print('Maximum number = $max');
  print('Minimum number = $min');
}
