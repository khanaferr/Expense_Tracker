import 'package:expense_tracker/models/expense.dart';
import 'package:flutter/material.dart';

class ExpensesApp extends StatefulWidget {
  const ExpensesApp({super.key});

  @override
  State<ExpensesApp> createState() => _ExpensesAppState();
}

class _ExpensesAppState extends State<ExpensesApp> {
  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }

  final List<Expense> _registeredExpensesList = [
    Expense(
      ammount: 5,
      date: DateTime.now(),
      title: 'Burger',
      category: Category.food,
    ),
  ];
}
