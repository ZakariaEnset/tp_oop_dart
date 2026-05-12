import 'models/geometric.design.dart';

void main() {
  GeometricDesign geometricDesign = GeometricDesign.fromFile("data.json");
  geometricDesign.show();
}
