import 'dart:convert';
import 'dart:io';

class TestMaxxima2 {
  static void run() {
    print("Masukan Number dengan pemisah (,) : ");
    var word = stdin.readLineSync(encoding: utf8);
    print('Outputs :');
    word?.trim().split(',').forEach(
      (element) {
        if (_isPrime(int.tryParse(element) ?? 0)) {
          stdout.write('$element ');
        }
      },
    );
    print('');
  }

  static bool _isPrime(int n) {
    if (n <= 1) return false;
    if (n <= 3) return true;

    for (int i = 2; i <= n ~/ 2; i++) {
      if (n % i == 0) return false;
    }
    return true;
  }
}
