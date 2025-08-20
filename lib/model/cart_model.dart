import 'package:flutter/material.dart';

class CartModel extends ChangeNotifier {
  // list of item on sale
  final List _shopItems = [
    // [ itemName, itemPrice, imagePath, color ]
    ["Avocado", "40.000", "assets/images/avocado.png", Colors.green],
  ];

  get shopItems => _shopItems;
}
