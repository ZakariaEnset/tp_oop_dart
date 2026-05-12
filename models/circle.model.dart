import 'dart:math';

import 'shape.model.dart';

class Circle extends Shape {
  Circle({required super.p1, required super.p2});

  @override
  double getArea() {
    return pi * pow(getRadius(), 2);
  }

  @override
  double getPerimeter() {
    return 2 * pi * getRadius();
  }

  @override
  Map<String, dynamic> toJson() {
    return {"type": "Circle", "center": p1.toJSon(), "radius": getRadius()};
  }

  double getRadius() {
    return p1.distanceTo(p2);
  }
}
