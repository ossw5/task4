import 'wage_calculator.dart';

/// WageService is the consumer of WageCalculator.
/// It does not compute wages itself, but calls the interface methods.
class WageService {
  final WageCalculator calculator;

  // Constructor takes the interface implementation.
  WageService(this.calculator);

  /// Prints the daily wage using the interface’s computeWage method.
  void printDailyWage() {
    print("Daily Wage: ${calculator.computeWage()}");
  }

  /// Prints the monthly wage (for example, 22 working days).
  void printMonthlyWage() {
    print("Monthly Wage: ${calculator.computeWage() * 22}");
  }
}
