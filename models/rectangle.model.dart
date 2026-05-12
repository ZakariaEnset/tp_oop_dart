import 'shape.model.dart';

class Rectangle extends Shape {
  Rectangle({required super.p1, required super.p2});

  double getWidth() {
    return (p1.x - p2.x).abs();
  }

  double getHeight() {
    return (p1.y - p2.y).abs();
  }

  @override
  double getArea() {
    return getWidth() * getHeight();
  }

  @override
  double getPerimeter() {
    return 2 * (getWidth() + getHeight());
  }

  @override
  Map<String, dynamic> toJson() {
    return {
      "type": "Rectangle",
      "x": p1.x,
      "y": p1.y,
      "width": getWidth(),
      "height": getHeight(),
    };
  }
}
