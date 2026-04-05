sealed class Shape {
  void draw() {
    print("Drawing a shape");
  }
}

// Derived class داخل نفس الملف - مسموح
class Circle extends Shape {
  @override
  void draw() {
    print("Drawing a Circle");
  }
}

class Square extends Shape {
  @override
  void draw() {
    print("Drawing a Square");
  }
}

void main() {
  Shape shape1 = Circle();
  Shape shape2 = Square();

  shape1.draw(); // Drawing a Circle
  shape2.draw(); // Drawing a Square
}