import '../models/place.dart';

/// 장소 이름·주소로 좌표를 찾는 곳. 구현(카카오 로컬 등)은 갈아끼울 수 있다.
abstract class PlaceSearch {
  Future<List<Place>> search(String query);
}
