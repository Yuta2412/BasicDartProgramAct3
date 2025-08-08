void main() {
  int numberOne = 8;
  int numberTwo = 4;
  String equation = '+';

  num result;

  if (equation == '+') {
    result = numberOne + numberTwo;
    print('Result: $result');
  } else if (equation == '-') {
    result = numberOne - numberTwo;
    print('Result: $result');
  } else if (equation == '*') {
    result = numberOne * numberTwo;
    print('Result: $result');
  } else if (equation == '/') {
    if (numberTwo != 0) {
      result = numberOne / numberTwo;
      print('Result: $result');
    } else {
      print('Error: Cannot divide by zero');
    }
  } else {
    print('Invalid operation!');
  }
}
