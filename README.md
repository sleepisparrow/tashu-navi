# Tashu-navi

타슈를 이용해서 목적지까지 이동할 수 있으면, 타슈를 이용할 수 있도록 하는 내비게이션.
걷는 것보다 대전 공영자전거 **타슈**를 빌려 타는 게 더 빠르면 그 경로(도보 → 타슈 → 도보)를 추천한다.
설계는 [docs/DESIGN.md](docs/DESIGN.md)가 단일 기준이다.

## 실행 (안드로이드)

```sh
flutter pub get
flutter run
```

API 키는 저장소에 올리지 않고 실행할 때 넣는다 (아직 쓰는 코드 없음):

```sh
flutter run --dart-define=DATA_GO_KR_KEY=... --dart-define=KAKAO_REST_KEY=...
```

## 폴더

| 위치 | 내용 |
|---|---|
| `lib/main.dart` | 앱 시작. 어떤 구현을 쓸지 여기서만 정한다 |
| `lib/models/` | 공통 데이터 (`Station`, `Place`) |
| `lib/stations/` | 대여소 목록 (`StationSource` 인터페이스) |
| `lib/search/` | 장소 검색 (`PlaceSearch` 인터페이스) |
| `lib/planner/` | 경로 계산 설정 (`PlannerConfig`) |

`graph/`, `ui/`, `tool/`, `test/`는 1단계에서 필요할 때 만든다.
