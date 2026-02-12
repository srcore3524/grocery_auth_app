import 'package:flutter_test/flutter_test.dart';

import 'package:grocery_auth_app/main.dart';

void main() {
  testWidgets('App smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const GroceryAuthApp());

    expect(find.text('FreshMart'), findsWidgets);
  });
}
