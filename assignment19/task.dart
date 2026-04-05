import 'dart:async';
import 'dart:isolate';
import 'dart:io';

//  Fibonacci function 
int fibonacci(int n) {
  if (n <= 1) return n;
  return fibonacci(n - 1) + fibonacci(n - 2);
}

// Function to run  isolate
Future<int> computeFibonacci(int n) async {
  // Isolate.run ensures this runs in a separate thread
  return await Isolate.run(() => fibonacci(n));
}

void main() async {
  stdout.write("Enter a large Fibonacci number: ");
  String? input = stdin.readLineSync();
  int n = int.parse(input!);

  print("Calculating Fibonacci($n) in background...");

  // Run computation in isolate
  int result = await computeFibonacci(n);

  print("Fibonacci($n) = $result");
}