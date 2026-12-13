class Product {
  final int id;
  final String name;
  final String tagline;
  final double price;
  final String description;
  final String imageUrl;
  final Map<String, String> specs;

// TODO 1: Create the const constructor with all required fields
// Example: const Product({required this.id, ...});
const Product({
    required this.id,
    required this.name,
    required this.tagline,
    required this.price,
    required this.description,
    required this.imageUrl,
    required this.specs,
  });

// TODO 2: Create the factory Product.fromJson(Map<String, dynamic> json) constructor
// Hint: Convert price using (json['price'] as num).toDouble()
factory Product.fromJson(Map<String, dynamic> json) {
  return Product(
  id: json['id'] as int,
  name: json['name'] as String,
  tagline: json['tagline'] as String,
  price: (json['price'] as num).toDouble(),
  description: json['description'] as String,
  imageUrl: json['image_url'] as String,
  specs: Map<String, String>.from(json['specs'] ?? {}),
  );
}

// Hint: Convert specs using Map<String, String>.from(json['specs'] ?? {})

// TODO 3: Create the Map<String, dynamic> toJson() method that returns a Map of all fields
Map<String, dynamic> toJson(){
  return {
    'id': id,
    'name': name,
    'tagline': tagline,
    'price': price,
    'description': description,
    'image_url': imageUrl,
    'specs': specs,
  };
}
}