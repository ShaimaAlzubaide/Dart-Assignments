import 'dart:async';

// (asynchronous)
Future<String> fetchUserData() async {
  print("Fetching user data...");


  await Future.delayed(Duration(seconds: 3));

  return "User data fetched successfully!";
}

void main() async {
  print("Start");

  // استخدام await لاستدعاء الدالة وانتظار النتيجة
  String result = await fetchUserData();
  print(result);

  print("End");
}