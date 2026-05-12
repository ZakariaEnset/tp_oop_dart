import 'dart:math';

import 'models/point.model.dart';

void main() {
  Point p1 = const Point(x: 10, y: 20);
  Point p2 = Point.from([30, 40]);
  Point p3 = Point.fromJson({"x": 5.0, "y": 23.0});
  Point p4 = p1.copyWith(x: 15);

  print(p1.toString());
  print(p2);
  print(p3);
  print(p4);
  print(p1.toJSon());
  print(p1.distanceTo(p2));

  Point p5 = const Point(x: 10, y: 20);
  print(p5);
  print(p1);
  print(identical(p1, p5));
}
