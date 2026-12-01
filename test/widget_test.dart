import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_application_1/main.dart';

void main() {
  testWidgets('calculator app shows all operations', (tester) async {
    await tester.pumpWidget(const CalculatorApp());

    expect(find.text('Adding'), findsOneWidget);
    expect(find.text('Subtracting'), findsOneWidget);
    expect(find.text('Multiplication'), findsOneWidget);
    expect(find.text('Division'), findsOneWidget);
  });
}
