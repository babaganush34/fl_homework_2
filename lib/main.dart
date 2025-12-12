import 'package:flutter_homework_2/productCard.dart';
import 'package:flutter/material.dart';

void main() => runApp(ProductApp());

class ProductApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text('Товары'), backgroundColor: Colors.yellow),
        body: Padding(
          padding: EdgeInsets.all(16),
          child: Column(
            children: [
              Row(
                children: [
                  Expanded(
                    child: ProductCard(
                      image: 'images/shoes.jpg',
                      title: 'Nike',
                      price: '\$120',
                      tag: 'Shoes',
                      rating: 5,
                      sale: true,
                    ),
                  ),
                  SizedBox(width: 12),
                  Expanded(
                    child: ProductCard(
                      image: 'images/bag.jpg',
                      title: 'Leather Bag',
                      price: '\$85',
                      tag: 'Bags',
                      rating: 3,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 16),
              Row(
                children: [
                  Expanded(
                    child: ProductCard(
                      image: 'images/headphones.jpg',
                      title: 'Headphones',
                      price: '\$210',
                      tag: 'Audio',
                      rating: 3,
                      sale: true,
                    ),
                  ),
                  SizedBox(width: 12),
                  Expanded(
                    child: ProductCard(
                      image: 'images/watch.jpg',
                      title: 'Smart Watch',
                      price: '\$150',
                      tag: 'Watches',
                      rating: 5,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}