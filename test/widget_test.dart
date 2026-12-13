import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:mini_katalog/main.dart';

void main() {
  testWidgets('MiniCatalogApp smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MiniCatalogApp());

    // Verify that app widget is present.
    expect(find.byType(MaterialApp), findsOneWidget);
  });
}
