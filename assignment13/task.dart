enum UserRole { Admin, User, Guest }

// Base class
abstract class User {
  String name;
  User(this.name);

  // Polymorphic method
  String getPermissions();
}

// Subclasses لكل نوع مستخدم
class AdminUser extends User {
  AdminUser(String name) : super(name);

  @override
  String getPermissions() => "Admin permissions: full access";
}

class NormalUser extends User {
  NormalUser(String name) : super(name);

  @override
  String getPermissions() => "User permissions: limited access";
}

class GuestUser extends User {
  GuestUser(String name) : super(name);

  @override
  String getPermissions() => "Guest permissions: view only";
}

// Callable class
class Validator {
  // يمكن استدعاؤه كدالة
  bool call(String input) {
    return input.isNotEmpty && input.length >= 3;
  }
}

void main() {
  //  Polymorphism: قائمة مستخدمين 
  List<User> users = [
    AdminUser("Alice"),
    NormalUser("Bob"),
    GuestUser("Charlie"),
  ];

  for (var user in users) {
    print("${user.name} -> ${user.getPermissions()}");
  }

  //  Callable object
  Validator validate = Validator();

  print(validate("Hi")); // true
  print(validate(""));   // false
}