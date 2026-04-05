import 'dart:io';

void main() {
  stdout.write('enter tybe of file PDF/PNG/DOCX');
  String? fileType = stdin.readLineSync();

  switch (fileType) {
    case 'pdf':
      print('معالجة ملف PDF: فتحه باستخدام قارئ PDF.');
      break;
    case 'png':
      print('معالجة ملف PNG: عرض الصورة.');
      break;
    case 'docx':
      print('معالجة ملف DOCX: فتحه باستخدام معالج النصوص.');
      break;
    default:
      print('نوع الملف غير معروف، لا يمكن معالجته.');
  }
}