void main() {
  Map<String, dynamic> res = {
    'status': 'success',
    'data': 'تمت العملية بنجاح'
  };

  switch (res) {
    case {'status': 'success', 'data': var data}:
      print('Data: $data');
      break;

    case {'status': 'failure'}:
      print('حدث خطأ في العملية');
      break;

    default:
      print('حالة غير معروفة');
  }
}