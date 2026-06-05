import 'package:flutter/material.dart';

class Product {
  final String name;
  final String description;
  final int price;
  final Color color;
  final int rating;

  Product({
    required this.name,
    required this.description,
    required this.price,
    required this.color,
    required this.rating,
  });
}