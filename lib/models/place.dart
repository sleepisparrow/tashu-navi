import 'package:latlong2/latlong.dart';

/// 장소 검색 결과 하나 (출발지·도착지 후보).
class Place {
  final String name;
  final String address;
  final LatLng position;

  const Place({
    required this.name,
    required this.address,
    required this.position,
  });
}
