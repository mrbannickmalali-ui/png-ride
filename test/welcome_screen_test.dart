import 'package:flutter_test/flutter_test.dart';
import 'package:png_ride/app/png_ride_app.dart';

void main() {
  testWidgets('shows the PNG RIDE welcome information', (tester) async {
    await tester.pumpWidget(const PngRideApp());

    expect(find.text('PNG RIDE'), findsOneWidget);
    expect(find.text('Your Ride. Your Choice.'), findsOneWidget);
    expect(find.text('Ride booking is coming soon'), findsOneWidget);
    expect(find.textContaining('PGK'), findsOneWidget);
  });
}
