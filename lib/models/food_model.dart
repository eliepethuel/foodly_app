class Food {
  final String id;
  final String name;
  final String image;
  final double price;
  final String category;
  final double rating;
  final int reviews;
  final String description;
  final int calories;
  final int prepTime; // in minutes
  final List<String> tags;
  final bool isPopular;
  final bool isFavorite;

  const Food({
    required this.id,
    required this.name,
    required this.image,
    required this.price,
    required this.category,
    this.rating = 4.5,
    this.reviews = 100,
    this.description = '',
    this.calories = 0,
    this.prepTime = 20,
    this.tags = const [],
    this.isPopular = false,
    this.isFavorite = false,
  });

  Food copyWith({
    String? id,
    String? name,
    String? image,
    double? price,
    String? category,
    double? rating,
    int? reviews,
    String? description,
    int? calories,
    int? prepTime,
    List<String>? tags,
    bool? isPopular,
    bool? isFavorite,
  }) {
    return Food(
      id: id ?? this.id,
      name: name ?? this.name,
      image: image ?? this.image,
      price: price ?? this.price,
      category: category ?? this.category,
      rating: rating ?? this.rating,
      reviews: reviews ?? this.reviews,
      description: description ?? this.description,
      calories: calories ?? this.calories,
      prepTime: prepTime ?? this.prepTime,
      tags: tags ?? this.tags,
      isPopular: isPopular ?? this.isPopular,
      isFavorite: isFavorite ?? this.isFavorite,
    );
  }
}

class CartItem {
  final Food food;
  int quantity;

  CartItem({required this.food, this.quantity = 1});

  double get totalPrice => food.price * quantity;
}