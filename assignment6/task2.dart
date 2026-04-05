// كلاس أساسي للجوالات
abstract class Mobile {
  String brand;
  Mobile(this.brand);

  void displayInfo();
}

// كلاس Android
class AndroidPhone extends Mobile {
  AndroidPhone(String brand) : super(brand);

  @override
  void displayInfo() {
    print("Android Phone - Brand: $brand");
  }
}

// كلاس iPhone
class IPhone extends Mobile {
  IPhone(String brand) : super(brand);

  @override
  void displayInfo() {
    print("iPhone - Brand: $brand");
  }
}

// كلاس Generic
class MobileManager<T extends Mobile> {
  final List<T> mobiles = [];

  // إضافة جوال
  void addMobile(T mobile) {
    mobiles.add(mobile);
  }

  // عرض جميع الجوالات
  void showMobiles() {
    for (var mobile in mobiles) {
      mobile.displayInfo();
    }
  }
}
void main() {
  // مدير لكل أنواع الجوالات
  var manager = MobileManager<Mobile>();
  manager.addMobile(AndroidPhone("Samsung"));
  manager.addMobile(IPhone("Apple"));

  manager.showMobiles();

  // مثال: مدير خاص بالأندرويد فقط
  var androidManager = MobileManager<AndroidPhone>();
  androidManager.addMobile(AndroidPhone("Xiaomi"));
  // androidManager.addMobile(IPhone("Apple")); 
  androidManager.showMobiles();
}