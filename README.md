# Test Maxxima

A sample command-line application built with Dart that demonstrates various programming challenges and algorithms.

## Features

This project contains four different test challenges:

### Test Maxxima 1 - Text Reverser
Recursively reverses input text character by character.

**Usage:**
```bash
dart run bin/test_maxxima.dart
# Enter text when prompted
# Outputs the text in reverse order
```

### Test Maxxima 2 - Prime Number Filter
Accepts comma-separated numbers and filters to display only prime numbers.

**Usage:**
```bash
# Modify bin/test_maxxima.dart to import test_maxxima_2.dart
# Run and enter comma-separated numbers (e.g., 1,2,3,4,5,7,11,13)
# Outputs only the prime numbers
```

### Test Maxxima 3 - Age & Leap Year Calculator
Calculates exact age from a birth date and counts the number of leap years passed.

**Features:**
- Calculates age in years, months, and days
- Counts leap years between birth year and current year

**Usage:**
```bash
# Modify bin/test_maxxima.dart to import test_maxxima_3.dart
# Run and enter date in DD-MM-YYYY format
# Outputs age and leap year count
```

### Test Maxxima 4 - Number Sorter
Sorts a list of comma-separated numbers in descending order using bubble sort algorithm.

**Usage:**
```bash
# Modify bin/test_maxxima.dart to import test_maxxima_4.dart
# Run and enter comma-separated numbers
# Outputs sorted numbers in descending order
```

## Installation

1. Ensure you have Dart SDK installed (version 3.1.3 or higher)
2. Clone this repository
3. Install dependencies:
```bash
dart pub get
```

## Running the Application

The default entry point runs Test Maxxima 1:

```bash
dart run bin/test_maxxima.dart
```

To run a different test, modify `bin/test_maxxima.dart` to import the desired test file:
```dart
import 'package:test_maxxima/test_maxxima_X.dart';  // Replace X with 1, 2, 3, or 4

void main(List<String> arguments) {
  TestMaxximaX.run();  // Replace X with the test number
}
```

## Dependencies

- `intl: ^0.19.0` - For date formatting and parsing

## Development

### Running Tests

```bash
dart test
```

### Code Analysis

```bash
dart analyze
```

## Project Structure

```
├── bin/
│   └── test_maxxima.dart       # Entry point
├── lib/
│   ├── test_maxxima_1.dart     # Text reverser
│   ├── test_maxxima_2.dart     # Prime number filter
│   ├── test_maxxima_3.dart     # Age calculator
│   └── test_maxxima_4.dart     # Number sorter
├── test/                       # Unit tests
└── pubspec.yaml                # Project configuration
```

## Requirements

- Dart SDK: ^3.1.3

## License

This is a sample project for demonstration purposes.
