import '../models/food_model.dart';

const List<Food> foods = [
  // BURGERS
  Food(
    id: 'b1',
    name: 'Burger Classic',
    image: 'assets/images/Burger_Classic.jpg',
    price: 3500,
    category: 'Burger',
    rating: 4.8,
    reviews: 324,
    description:
        'Un burger juteux avec steak haché 180g, fromage cheddar fondu, laitue fraîche, tomate et notre sauce secrète maison.',
    calories: 650,
    prepTime: 15,
    tags: ['Populaire', 'Best Seller'],
    isPopular: true,
  ),
  Food(
    id: 'b2',
    name: 'Double Smash Burger',
    image: 'assets/images/Double_Smash_Burger.jpg',
    price: 5500,
    category: 'Burger',
    rating: 4.9,
    reviews: 512,
    description:
        'Double galette smash avec double fromage, bacon croustillant, oignons caramélisés et sauce barbecue fumée.',
    calories: 980,
    prepTime: 20,
    tags: ['Nouveau', 'Populaire'],
    isPopular: true,
  ),
  Food(
    id: 'b3',
    name: 'Chicken Crispy',
    image: 'assets/images/Chicken_Crispy.jpg',
    price: 4000,
    category: 'Burger',
    rating: 4.6,
    reviews: 189,
    description:
        'Poulet croustillant extra-croustillant mariné 24h, salade coleslaw maison et sauce ranch.',
    calories: 550,
    prepTime: 18,
    tags: ['Spicy'],
    isPopular: false,
  ),

  // PIZZAS
  Food(
    id: 'p1',
    name: 'Pizza Royale',
    image: 'assets/images/Pizza_Royale.jpg',
    price: 5000,
    category: 'Pizza',
    rating: 4.7,
    reviews: 456,
    description:
        'Pizza à base de sauce tomate San Marzano, mozzarella di bufala, jambon de Parme, champignons et basilic frais.',
    calories: 720,
    prepTime: 25,
    tags: ['Populaire'],
    isPopular: true,
  ),
  Food(
    id: 'p2',
    name: 'Pizza 4 Fromages',
    image: 'assets/images/Pizza_4_Fromages.jpg',
    price: 5500,
    category: 'Pizza',
    rating: 4.8,
    reviews: 287,
    description:
        'Mozzarella, gorgonzola, parmesan et chèvre sur une base crème fraîche, garnie d\'origan séché.',
    calories: 860,
    prepTime: 25,
    tags: ['Végétarien'],
    isPopular: false,
  ),
  Food(
    id: 'p3',
    name: 'Pizza Pepperoni',
    image: 'assets/images/Pizza_Pepperoni.jpg',
    price: 5200,
    category: 'Pizza',
    rating: 4.9,
    reviews: 634,
    description:
        'La classique indémodable : sauce tomate maison, mozzarella généreuse et pepperoni en abondance.',
    calories: 790,
    prepTime: 22,
    tags: ['Best Seller', 'Populaire'],
    isPopular: true,
  ),

  // TACOS
  Food(
    id: 't1',
    name: 'Tacos Mexicain',
    image: 'assets/images/Tacos_Mexicain.jpg',
    price: 4000,
    category: 'Tacos',
    rating: 4.5,
    reviews: 215,
    description:
        'Tortilla croustillante garnie de viande épicée, salsa fraîche, guacamole, crème fraîche et fromage râpé.',
    calories: 480,
    prepTime: 12,
    tags: ['Épicé'],
    isPopular: false,
  ),
  Food(
    id: 't2',
    name: 'Tacos XXL',
    image: 'assets/images/Tacos_XXL.jpg',
    price: 6000,
    category: 'Tacos',
    rating: 4.7,
    reviews: 178,
    description:
        'Tacos format XL avec trois viandes au choix, frites, fromage fondu et sauce algérienne.',
    calories: 1100,
    prepTime: 20,
    tags: ['XXL', 'Populaire'],
    isPopular: true,
  ),

  // DRINKS
  Food(
    id: 'd1',
    name: 'Coca-Cola Classic',
    image: 'assets/images/Coca-Cola_Classic.jpg',
    price: 1000,
    category: 'Boisson',
    rating: 4.3,
    reviews: 892,
    description:
        'La boisson pétillante originale, servie bien fraîche avec des glaçons.',
    calories: 140,
    prepTime: 2,
    tags: [],
    isPopular: false,
  ),
  Food(
    id: 'd2',
    name: 'Fresh Mango Juice',
    image: 'assets/images/Fresh_Mango_Juice.jpg',
    price: 1500,
    category: 'Boisson',
    rating: 4.8,
    reviews: 341,
    description:
        'Jus de mangue fraîchement pressé, sans sucre ajouté, 100% naturel.',
    calories: 95,
    prepTime: 5,
    tags: ['Naturel', 'Sans sucre'],
    isPopular: true,
  ),
  Food(
    id: 'd3',
    name: 'Smoothie Tropical',
    image: 'assets/images/Smoothie_Tropical.jpg',
    price: 2000,
    category: 'Boisson',
    rating: 4.9,
    reviews: 203,
    description:
        'Mélange onctueux de mangue, ananas, banane et lait de coco. Un voyage tropical!',
    calories: 185,
    prepTime: 5,
    tags: ['Santé', 'Tropical'],
    isPopular: false,
  ),

  // DESSERTS
  Food(
    id: 'ds1',
    name: 'Fondant Chocolat',
    image: 'assets/images/Fondant_Chocolat.jpg',
    price: 2500,
    category: 'Dessert',
    rating: 4.9,
    reviews: 267,
    description:
        'Fondant au chocolat noir 70% coulant, servi chaud avec une boule de glace vanille.',
    calories: 420,
    prepTime: 15,
    tags: ['Populaire', 'Chaud'],
    isPopular: true,
  ),
  Food(
    id: 'ds2',
    name: 'Cheesecake New York',
    image: 'assets/images/Cheesecake_New_York.jpg',
    price: 2800,
    category: 'Dessert',
    rating: 4.7,
    reviews: 198,
    description:
        'Cheesecake crémeux sur base de speculoos, coulis de fruits rouges maison.',
    calories: 380,
    prepTime: 5,
    tags: ['Froid'],
    isPopular: false,
  ),
];

// Get unique categories
List<String> get categories {
  final cats = foods.map((f) => f.category).toSet().toList();
  cats.insert(0, 'Tous');
  return cats;
}

// Get popular foods
List<Food> get popularFoods => foods.where((f) => f.isPopular).toList();

// Filter by category
List<Food> getFoodsByCategory(String category) {
  if (category == 'Tous') return foods;
  return foods.where((f) => f.category == category).toList();
}
