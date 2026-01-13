import 'dart:convert';
import 'dart:io';

class TestMaxxima1 {
  static void run() {
    print("Masukan Text : ");
    var word = stdin.readLineSync(encoding: utf8);
    print('Outputs :');
    _printChar(word ?? '');
    print('');
  }

  static void _printChar(String word) {
    if (word.isNotEmpty) {
      stdout.write(word[word.length - 1]);
      String newWord = word.substring(0, word.length - 1);
      _printChar(newWord);
    }
  }
}
