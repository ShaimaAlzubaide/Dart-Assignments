void main() {
  List<int>? list1 = null;
  List<int> list2 = [40, 50, 60];

  var merList = [
    10,
    20,
    30,
    ...?list1,
    ...list2
  ];

  print(merList);
}