import 'dart:convert';
import 'dart:io';

class TestMaxxima4 {
  static void run() {
    print("ListMasukan Number dengan pemisah (,) : ");
    var word = stdin.readLineSync(encoding: utf8);
    print('Outputs :');
    List<int>? numbers =
        word?.trim().split(',').map((e) => int.tryParse(e) ?? 0).toList();
    _bubbleSort(numbers ?? []);
    print(numbers);
    print('');
  }

  static void _bubbleSort(List<int> arr) {
    int n = arr.length;

    for (int i = 0; i < n - 1; i++) {
      for (int j = 0; j < n - i - 1; j++) {
        if (arr[j] < arr[j + 1]) {
          // swap
          int temp = arr[j];
          arr[j] = arr[j + 1];
          arr[j + 1] = temp;
        }
      }
    }
  }
}
