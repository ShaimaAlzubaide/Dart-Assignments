({bool isSuccess, String message, int errorCode}) performOperation(bool suc) {
  if (suc) {
    return (isSuccess: true, message: "تمت العملية بنجاح", errorCode: 0);
  } else {
    return (isSuccess: false, message: "حدث خطأ", errorCode: 500);
  }
}

void main() {
  var result = performOperation(true);

  print("الحالة: ${result.isSuccess}");
  print("الرسالة: ${result.message}");
  print("كود الخطأ: ${result.errorCode}");
}