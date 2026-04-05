void displayUserInfo({
  required String name,
  required int age,
  String? city,
  String country = "Yemen",
}) {
  print("Name: $name");
  print("Age: $age");
  print("City: $city ");
  print("Country: $country");
}

void main() {
  displayUserInfo(
    name: "Shaima",
    age: 23,
    city: "Seyoun",
  );
}