import 'package:latlong2/latlong.dart';

/// 타슈 대여소 하나.
class Station {
  final String id;
  final String name;
  final LatLng position;

  /// 지금 빌릴 수 있는 자전거 수.
  final int bikesAvailable;

  const Station({
    required this.id,
    required this.name,
    required this.position,
    required this.bikesAvailable,
  });
}
