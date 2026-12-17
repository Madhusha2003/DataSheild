import 'package:flutter_test/flutter_test.dart';
import 'package:zerobug/main.dart';

void main() {
  testWidgets('App starts on the home screen', (WidgetTester tester) async {
    await tester.pumpWidget(const ZeroBugApp());
    await tester.pumpAndSettle(const Duration(seconds: 1));

    expect(find.text('Recent Activity'), findsOneWidget);
  });
}
