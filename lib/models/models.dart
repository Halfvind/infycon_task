import 'package:flutter/material.dart';

class Category {
  final String name;
  final IconData icon;
  final double amount;
  final Color color;

  const Category({
    required this.name,
    required this.icon,
    required this.amount,
    required this.color,
  });
}

class Transaction {
  final String title;
  final String subtitle;
  final double amount;
  final DateTime date;
  final IconData icon;
  final Color color;
  final bool isCredit;

  const Transaction({
    required this.title,
    required this.subtitle,
    required this.amount,
    required this.date,
    required this.icon,
    required this.color,
    this.isCredit = false,
  });
}

class SpendData {
  final String month;
  final double amount;

  const SpendData({required this.month, required this.amount});
}
