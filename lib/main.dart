import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const TashuNaviApp());
}

class TashuNaviApp extends StatelessWidget {
  const TashuNaviApp({super.key});

  @override
  Widget build(BuildContext context) {
    // 라임 #8CC63F를 기준색으로 (DESIGN.md 7.2). 다크는 휴대폰 설정을 따른다.
    const lime = Color(0xFF8CC63F);
    return MaterialApp(
      title: '타슈 내비',
      theme: ThemeData(colorSchemeSeed: lime),
      darkTheme: ThemeData(colorSchemeSeed: lime, brightness: Brightness.dark),
      home: const Scaffold(body: Center(child: Text('타슈 내비'))),
    );
  }
}
