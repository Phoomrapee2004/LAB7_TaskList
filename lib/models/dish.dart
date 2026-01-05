class Dish {
  final String id;
  final String name;
  final String imageUrl;
  final String description;

  Dish({
    required this.id,
    required this.name,
    required this.imageUrl,
    this.description = '',
  });

  Dish copyWith({String? id, String? name, String? imageUrl, String? description}) {
    return Dish(
      id: id ?? this.id,
      name: name ?? this.name,
      imageUrl: imageUrl ?? this.imageUrl,
      description: description ?? this.description,
    );
  }
}