/// 경로 계산에 쓰는 숫자들. 시간은 초, 속도는 m/s.
/// 기본값은 임시 값이다 (DESIGN.md 9절: 속도·N 미정).
class PlannerConfig {
  final double walkSpeed;
  final double bikeSpeed;
  final int rentSeconds;
  final int returnSeconds;

  /// N: 타슈가 도보보다 이만큼 넘게 빨라야 타슈를 추천한다.
  final int minSavingSeconds;

  /// 1시간 초과 처리(C안)용: 무료 시간과 반납 제안 여유분.
  final int freeRideSeconds;
  final int returnMarginSeconds;

  const PlannerConfig({
    this.walkSpeed = 1.2, // 약 4.3km/h
    this.bikeSpeed = 4.2, // 약 15km/h
    this.rentSeconds = 60,
    this.returnSeconds = 60,
    this.minSavingSeconds = 180,
    this.freeRideSeconds = 60 * 60,
    this.returnMarginSeconds = 5 * 60,
  });
}
