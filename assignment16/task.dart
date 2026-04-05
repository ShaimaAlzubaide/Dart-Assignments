extension ListIntExtensions on List<int> {
  // Method 1: مجموع جميع الاعداد
  int sumAll() {
    int sum = 0;
    for (var num in this) {
      sum += num;
    }
    return sum;
  }

  // Method 2: Describe the list
  String toDescription() {
    return "This list contains ${this.length} element(s).";
  }
}

void main() {
  List<int> numbers = [10, 20, 30, 40];

  print("Sum: ${numbers.sumAll()}");           // Sum: 100
  print(numbers.toDescription());              // This list contains 4 element(s).
}