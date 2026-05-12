import 'models/circle.model.dart';
import 'models/rectangle.model.dart';
import 'models/shape.model.dart';
import 'models/point.model.dart';

void main() {
  Shape circle = Circle(p1: Point(x: 10, y: 10), p2: Point(x: 30, y: 40));
  print(circle.toJson());
  print("Area = ${circle.getArea()}");
  print("Perimeter = ${circle.getPerimeter()}");
  print("Radius = ${(circle as Circle).getRadius()}");
  print("-" * 70);
  Shape rectangle = Rectangle(
    p1: Point.from([33, 44]),
    p2: Point.from([77, 88]),
  );
  print(rectangle.toJson());
  print("Area = ${rectangle.getArea()}");
  print("Perimeter = ${rectangle.getPerimeter()}");
  print("Width = ${(rectangle as Rectangle).getWidth()}");
  print("Height = ${(rectangle.getHeight())}");
}
