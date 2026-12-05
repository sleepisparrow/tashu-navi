import '../models/station.dart';

/// 대여소 목록을 가져오는 곳.
/// planner는 이 인터페이스만 알고, 실제 구현(타슈 API, 테스트용 가짜)은 main.dart에서 고른다.
abstract class StationSource {
  Future<List<Station>> fetchStations();
}
