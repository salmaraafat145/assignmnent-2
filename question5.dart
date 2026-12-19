
import 'dart:io';

void main() {
  print('Enter a number:');
  int n = int.parse(stdin.readLineSync()!);

  if (n < 0) {
    print('Factorial is not defined for negative numbers');
  } else {
    int factorial = 1;

    for (int i = 1; i <= n; i++) {
      factorial = factorial * i;
    }

    print(factorial);
  }
}


