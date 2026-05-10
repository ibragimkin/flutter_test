import 'package:flutter_test/flutter_test.dart';

import 'package:example_app/main.dart';

void main() {
  testWidgets('smoke test', (tester) async {
    await tester.pumpWidget(const ExampleApp());

    expect(find.text('Hello'), findsOneWidget);
    expect(find.text('Example App'), findsOneWidget);
  });
}
