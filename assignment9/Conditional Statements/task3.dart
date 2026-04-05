enum OrderState { pending, processing, shipped, delivered, canceled }

void main() {
  OrderState state = OrderState.pending;

  String arabicText = switch (state) {
    OrderState.pending => "قيد الانتظار",
    OrderState.processing => "قيد المعالجة",
    OrderState.shipped => "تم الشحن",
    OrderState.delivered => "تم التسليم",
    OrderState.canceled => "تم الإلغاء",
  };

  print(arabicText); // قيد الانتظار
}