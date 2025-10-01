import 'wage_service.dart';
import 'wage_calculator.dart';

/// Temporary wage class just for testing Member 1’s code.
/// Later, Member 2 and 3 will add real classes like BaseWage and DoublePayWage.
class TempWage implements WageCalculator {
  @override
  int computeWage() => 100; // just a dummy value
}

void main() {
  var temp = TempWage();
  var service = WageService(temp);

  service.printDailyWage();
  service.printMonthlyWage();
}
