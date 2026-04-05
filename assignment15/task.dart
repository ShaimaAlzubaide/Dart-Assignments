class DivisionByZeroException implements Exception {
  String errMsg() => "Error: Cannot divide by zero!";
  //String errorexp;
}

double divideNumbers(double a, double b) {
  try {
    if (b == 0) {
      throw DivisionByZeroException(); 
    }
    return a / b;
  } catch (e) {
    print(e); //
    return 0; 
  } finally {
    print("Operation attempted"); 
  }
}

void main() {
  double result1 = divideNumbers(10, 2);
  print("Result: $result1\n");

  double result2 = divideNumbers(5, 0);
  print("Result: $result2");
}