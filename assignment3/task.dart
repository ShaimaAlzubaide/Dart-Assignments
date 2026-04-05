// استيراد مكتبة math مع اسم مستعار
import 'dart:math' as math_lib;

// استيراد دالة واحدة فقط باستخدام show
import 'dart:io' show stdin, stdout;

void main() {
  stdout.write("Enter x1: ");
  double x1 = double.parse(_readInput());

  stdout.write("Enter y1: ");
  double y1 = double.parse(_readInput());

  stdout.write("Enter x2: ");
  double x2 = double.parse(_readInput());

  stdout.write("Enter y2: ");
  double y2 = double.parse(_readInput());

  // استخدام الدالة الجديدة
  double distance = calculateEuclideanDistance(
    x1: x1,
    y1: y1,
    x2: x2,
    y2: y2,
  );

  print("Euclidean Distance = $distance");

  double oldDistance = useOldFunction(x1, y1, x2, y2);
  print("Old Distance (Deprecated) = $oldDistance");
}

String _readInput() {
  return stdin.readLineSync() ?? '0';
}
/// الهدف:
/// حساب المسافة الإقليدية بين نقطتين في المستوى ثنائي الأبعاد.
///
/// المعاملات:
/// - [x1]: إحداثي X للنقطة الأولى.
/// - [y1]: إحداثي Y للنقطة الأولى.
/// - [x2]: إحداثي X للنقطة الثانية.
/// - [y2]: إحداثي Y للنقطة الثانية.
/// 
/// المعادلة المستخدمة:
/// d = √((x2 - x1)^2 + (y2 - y1)^2)
double calculateEuclideanDistance({
  required double x1,
  required double y1,
  required double x2,
  required double y2,
}) {
  final dx = x2 - x1;
  final dy = y2 - y1;

  return math_lib.sqrt(dx * dx + dy * dy);
}
@Deprecated(
    "Use calculateEuclideanDistance() instead for better readability and maintainability")
double calculateDistanceOld(double x1, double y1, double x2, double y2) {
  final dx = x2 - x1;
  final dy = y2 - y1;
  return math_lib.sqrt(dx * dx + dy * dy);
}
double useOldFunction(double x1, double y1, double x2, double y2) {
  // سيظهر تحذير هنا بسبب Deprecated
  return calculateDistanceOld(x1, y1, x2, y2);
}