import 'models/circle.model.dart';
import 'models/geometric.design.dart';
import 'models/point.model.dart';
import 'models/rectangle.model.dart';

void main() {
  final geometricDesign = GeometricDesign();
  geometricDesign.add(
    Circle(p1: Point.from([10, 20]), p2: Point.from([30, 40])),
  );
  geometricDesign.add(
    Circle(p1: Point.from([33, 44]), p2: Point.from([55, 66])),
  );
  geometricDesign.add(
    Rectangle(p1: Point.from([100, 200]), p2: Point.from([300, 400])),
  );

  print(geometricDesign.toJson());
  geometricDesign.show();
  geometricDesign.save("data.json");
}
