import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_files/models/product_providor/product_providor.dart';

class CartScreen extends ConsumerStatefulWidget {
  const CartScreen({super.key});

  @override
  ConsumerState<CartScreen> createState() => _CartScreenState();
}

class _CartScreenState extends ConsumerState<CartScreen> {
  bool showCoupon = true;

  @override
  Widget build(BuildContext context) {
    final cartPruct = ref.watch(productPriceFilterProvider);
    return Scaffold(
      appBar: AppBar(
        title: const Text('Your Cart'),
        centerTitle: true,
        // actions: [],
      ),
      body: Container(
        padding: const EdgeInsets.all(30),
        child: Column(
          children: [
            Column(
              children: cartPruct.map((product) {
                return Row(
                  children: [
                    Image.asset(product.image, height: 60, width: 60),
                    const SizedBox(
                      width: 20,
                    ),
                    Text(product.title),
                    Expanded(
                        child: Text(
                      "\$${product.price}",
                      textAlign: TextAlign.end,
                    )),
                  ],
                );
              }).toList(), // output cart products here
            ),

            // output totals here
          ],
        ),
      ),
    );
  }
}
