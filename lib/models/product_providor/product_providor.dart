import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:riverpod_files/models/product.dart';

part 'product_providor.g.dart';

const List<Product> allProducts = [
  Product(
      id: '1',
      title: 'Denim Jeans',
      price: 35,
      image: 'assets/products/jeans.png'),
  Product(
      id: '2', title: 'Shorts', price: 20, image: 'assets/products/shorts.png'),
  Product(
      id: '3',
      title: 'Karate Uniform',
      price: 60,
      image: 'assets/products/karati.png'),
  Product(
      id: '4',
      title: 'Red Backpack',
      price: 14,
      image: 'assets/products/backpack.png'),
  Product(
      id: '5',
      title: 'Drum & Sticks',
      price: 29,
      image: 'assets/products/drum.png'),
  Product(
      id: '6',
      title: 'Blue Suitcase',
      price: 44,
      image: 'assets/products/suitcase.png'),
  Product(
      id: '7',
      title: 'Roller Skates',
      price: 52,
      image: 'assets/products/skates.png'),
  Product(
      id: '8',
      title: 'Electric Guitar',
      price: 79,
      image: 'assets/products/guitar.png'),
];

@riverpod
List<Product> productList(ref) {
  return allProducts;
}

@riverpod
List<Product> productPriceFilter(ref) {
  return allProducts.where((product) => product.price < 50).toList();
}
