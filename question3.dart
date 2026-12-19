

import 'dart:io';

void main() {
  print('Enter a number:');
  int n = int.parse(stdin.readLineSync()!);

  int sum = 0;

  print('The odd numbers are:');

  for (int i = 1; i <= n; i++) {
    int odd = (2 * i) - 1;

    print(odd);
    sum = sum + odd;
  }

  print('The Sum of odd Natural Numbers up to $n terms: $sum');
}
