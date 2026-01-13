import 'dart:convert';
import 'dart:io';

import 'package:test_maxxima/test_maxxima_1.dart';
import 'package:test_maxxima/test_maxxima_2.dart';
import 'package:test_maxxima/test_maxxima_3.dart';
import 'package:test_maxxima/test_maxxima_4.dart';

void main() {
  print('Pilih Soal :  ');
  print('1. Pembalik String');
  print('2. Bilangan Prima');
  print('3. Hitung Umur');
  print('4. Sorting');
  var option = stdin.readLineSync(encoding: utf8);
  if (option == '1') {
    TestMaxxima1.run();
  } else if (option == '2') {
    TestMaxxima2.run();
  } else if (option == '3') {
    TestMaxxima3.run();
  } else if (option == '4') {
    TestMaxxima4.run();
  }
}
