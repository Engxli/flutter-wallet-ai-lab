import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:my_bank_app/main.dart';

void main() {
  testWidgets('My Bank App smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const MyBankApp());
    expect(find.text('My Bank App'), findsOneWidget);
  });
}
