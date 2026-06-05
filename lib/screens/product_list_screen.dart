import 'package:flutter/material.dart';
import '../data/products.dart';
import '../widgets/product_tile.dart';

class ProductList extends StatelessWidget {
  const ProductList({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Product Navigation")),
      body: ListView.builder(
        itemCount: allProducts.length,
        itemBuilder: (context, index) {
          final product = allProducts[index];

          return ProductTile(product: product);
        },
      ),
    );
  }
}
