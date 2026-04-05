void main() {
  List<int> num = [2, 4, 6, 8, 10,12,14,16,18];

  // تفكيك القائمة باستخدام Rest Pattern
  var [firs, ..._, las] = num;

  print("First element: $firs \n"
 "Last element: $las");
}