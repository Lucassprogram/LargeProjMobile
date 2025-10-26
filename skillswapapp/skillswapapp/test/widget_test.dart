import 'package:flutter_test/flutter_test.dart';

import 'package:skillswap_mobile/main.dart';

void main() {
  testWidgets('renders login screen on launch', (WidgetTester tester) async {
    await tester.pumpWidget(const SkillSwapApp());
    await tester.pumpAndSettle();

    expect(find.text('Sign In'), findsOneWidget);
    expect(find.text('SkillSwap'), findsWidgets);
  });
}
