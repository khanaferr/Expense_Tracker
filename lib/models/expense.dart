import 'package:uuid/uuid.dart';

class Expense {
  final String id = Uuid().v4();
  final String title;
  final double ammount;
  final DateTime date;
  Category category;

  Expense({
    required this.title,
    required this.ammount,
    required this.date,
    required this.category,
  });
}

enum Category { food, work, leisure, travel }
