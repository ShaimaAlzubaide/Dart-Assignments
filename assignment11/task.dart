class Car {
  final String? brand;   // 
  String? model;
  int? year;

  
  static const int wheels = 4;

  // Constructor
  Car(this.brand, this.model, this.year);
}

void main() {
  Car car1 = Car("Tayota", "Camry", 2022);

  print("Brand: ${car1.brand}");
  print("Model: ${car1.model}");
  print("Year: ${car1.year}");
  print("Wheels: ${Car.wheels}");

  // car1.brand = "BMW";  خطأ لأنه final
}