class Recipe {
  final String title;
  final String imageUrl;
  final int durationMinutes;
  final String difficulty;
  final String description;
  final List<String> ingredients;
  final List<String> steps;

  Recipe({
    required this.title,
    required this.imageUrl,
    required this.durationMinutes,
    required this.difficulty,
    required this.description,
    required this.ingredients,
    required this.steps,
  });
}

final sampleRecipes = [
  Recipe(
    title: 'Mutton Biryani',
    imageUrl:
        'https://upload.wikimedia.org/wikipedia/commons/6/6b/Mutton_Biryani.jpg',
    durationMinutes: 90,
    difficulty: 'Medium',
    description:
        'A flavorful and aromatic rice dish made with tender mutton, spices, and basmati rice, popular in Tamil Nadu.',
    ingredients: [
      'Mutton',
      'Basmati rice',
      'Onion',
      'Tomato',
      'Yogurt',
      'Ginger garlic paste',
      'Green chilies',
      'Mint leaves',
      'Coriander leaves',
      'Biryani masala',
      'Ghee',
      'Oil',
      'Salt',
      'Spices (bay leaf, cinnamon, cloves, cardamom)',
    ],
    steps: [
      'Marinate mutton with yogurt, ginger garlic paste, and spices.',
      'Fry onions, tomatoes, and green chilies in ghee and oil.',
      'Add marinated mutton and cook until tender.',
      'Add mint, coriander, and biryani masala.',
      'Layer cooked mutton with partially cooked rice.',
      'Cook on dum (low heat) until rice is done.',
      'Serve hot with raita.',
    ],
  ),
  Recipe(
    title: 'Chettinad Chicken Curry',
    imageUrl:
        'https://upload.wikimedia.org/wikipedia/commons/2/2b/Chettinad_Chicken_Curry.jpg',
    durationMinutes: 60,
    difficulty: 'Medium',
    description:
        'A spicy and aromatic chicken curry from the Chettinad region of Tamil Nadu.',
    ingredients: [
      'Chicken',
      'Onion',
      'Tomato',
      'Chettinad masala',
      'Coconut',
      'Ginger garlic paste',
      'Curry leaves',
      'Oil',
      'Salt',
      'Spices (fennel, cinnamon, cloves, cardamom, pepper)',
    ],
    steps: [
      'Roast and grind Chettinad masala.',
      'Fry onions, tomatoes, and curry leaves.',
      'Add chicken and masala, cook well.',
      'Add coconut paste and simmer.',
      'Cook until chicken is tender and gravy thickens.',
    ],
  ),
  Recipe(
    title: 'Kothu Parotta',
    imageUrl:
        'https://upload.wikimedia.org/wikipedia/commons/2/2d/Kothu_Parotta.jpg',
    durationMinutes: 40,
    difficulty: 'Easy',
    description:
        'A popular street food from Tamil Nadu made by stir-frying shredded parotta with eggs, vegetables, and spices.',
    ingredients: [
      'Parotta',
      'Eggs',
      'Onion',
      'Tomato',
      'Green chilies',
      'Curry leaves',
      'Chicken or mutton gravy (optional)',
      'Spices',
      'Oil',
      'Salt',
    ],
    steps: [
      'Shred parottas into small pieces.',
      'Fry onions, tomatoes, green chilies, and curry leaves.',
      'Add eggs and scramble.',
      'Add parotta pieces and mix well.',
      'Pour in some gravy (optional) and cook until combined.',
    ],
  ),
  Recipe(
    title: 'Pongal',
    imageUrl:
        'https://upload.wikimedia.org/wikipedia/commons/7/7e/Ven_Pongal.jpg',
    durationMinutes: 30,
    difficulty: 'Easy',
    description:
        'A classic Tamil Nadu breakfast dish made with rice and moong dal, flavored with black pepper, cumin, and ghee.',
    ingredients: [
      'Rice',
      'Moong dal',
      'Black pepper',
      'Cumin seeds',
      'Ginger',
      'Cashews',
      'Ghee',
      'Salt',
    ],
    steps: [
      'Roast moong dal and cook with rice.',
      'Temper black pepper, cumin, ginger, and cashews in ghee.',
      'Mix tempering into cooked rice and dal.',
      'Serve hot with coconut chutney or sambar.',
    ],
  ),
];
