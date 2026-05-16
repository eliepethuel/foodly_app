import 'package:flutter/material.dart';
import '../models/food_model.dart';

class CartProvider extends ChangeNotifier {
  final List<CartItem> _items = [];

  List<CartItem> get items => List.unmodifiable(_items);

  int get itemCount => _items.fold(0, (sum, item) => sum + item.quantity);

  double get totalPrice => _items.fold(0.0, (sum, item) => sum + item.totalPrice);

  double get deliveryFee => totalPrice > 10000 ? 0 : 500;

  double get grandTotal => totalPrice + deliveryFee;

  bool contains(Food food) => _items.any((item) => item.food.id == food.id);

  int getQuantity(Food food) {
    final item = _items.where((i) => i.food.id == food.id);
    if (item.isEmpty) return 0;
    return item.first.quantity;
  }

  void addItem(Food food) {
    final existingIndex = _items.indexWhere((item) => item.food.id == food.id);
    if (existingIndex >= 0) {
      _items[existingIndex].quantity++;
    } else {
      _items.add(CartItem(food: food));
    }
    notifyListeners();
  }

  void removeItem(Food food) {
    final existingIndex = _items.indexWhere((item) => item.food.id == food.id);
    if (existingIndex >= 0) {
      if (_items[existingIndex].quantity > 1) {
        _items[existingIndex].quantity--;
      } else {
        _items.removeAt(existingIndex);
      }
      notifyListeners();
    }
  }

  void removeAllOfItem(Food food) {
    _items.removeWhere((item) => item.food.id == food.id);
    notifyListeners();
  }

  void clearCart() {
    _items.clear();
    notifyListeners();
  }
}
