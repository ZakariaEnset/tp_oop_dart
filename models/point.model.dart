// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'dart:math';

class Point {
  final double x;
  final double y;

  const Point({required this.x, required this.y});

  factory Point.from(List<double> points) {
    return Point(x: points[0], y: points[1]);
  }

  factory Point.fromJson(Map<String, dynamic> point) {
    return Point(x: point['x'], y: point['y']);
  }

  Map<String, dynamic> toJSon() {
    return {"x": x, "y": y};
  }

  @override
  String toString() {
    return "Point($x, $y)";
  }

  double distanceTo(Point p) {
    double width = p.x - x;
    double height = p.y - y;
    return sqrt(pow(width, 2) + pow(height, 2));
  }

  Point copyWith({double? x, double? y}) {
    return Point(x: x ?? this.x, y: y ?? this.y);
  }
}
