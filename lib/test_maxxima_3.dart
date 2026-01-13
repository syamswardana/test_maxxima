import 'dart:convert';
import 'dart:io';

import 'package:intl/intl.dart';

class TestMaxxima3 {
  static void run() {
    print("Masukan Tanggal (DD-MM-YYYY) : ");
    var word = stdin.readLineSync(encoding: utf8);
    print('Outputs :');
    DateTime birtday = DateFormat('dd-MM-yyyy').parse(word ?? '');
    _countAge(birtday);
    _countLeapYears(birtday.year, DateTime.now().year);
    print('');
  }

  static void _countAge(DateTime birtday) {
    DateTime now = DateTime.now();
    int years = now.year - birtday.year;
    int months = now.month - birtday.month;
    int days = now.day - birtday.day;

    if (days < 0) {
      months--;
      final prevMonth = DateTime(birtday.year, birtday.month, 0);
      days += prevMonth.day;
    }

    if (months < 0) {
      years--;
      months += 12;
    }

    print('$years Tahun, $months Bulan, $days Hari');
  }

  static bool _isLeapYear(int year) {
    return (year % 4 == 0 && year % 100 != 0) || (year % 400 == 0);
  }

  static void _countLeapYears(int startYear, int endYear) {
    int count = 0;
    for (int year = startYear; year <= endYear; year++) {
      if (_isLeapYear(year)) count++;
    }
    print('Jumlah tahun kabisat terlewati : $count');
  }
}
