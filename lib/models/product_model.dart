class Product {
  final String name;
  final String price;
  final String imageUrl;
  final String description;

  Product({
    required this.name,
    required this.price,
    required this.imageUrl,
    required this.description,
  });
}

List<Product> dummyProducts = [
  Product(
    name: "MacBook Pro M2",
    price: "Rp 25.000.000",
    imageUrl: "",
    description: "MacBook Pro dengan chip M2 menawarkan performa tinggi untuk kebutuhan profesional, desain premium, dan daya tahan baterai yang lama."
  ),
  Product(
    name: "iPhone 15 Pro",
    price: "Rp 20.000.000",
    imageUrl: "",
    description: "iPhone 15 Pro hadir dengan desain titanium, kamera canggih, dan performa luar biasa untuk penggunaan sehari-hari."
  ),
  Product(
    name: "AirPods Pro",
    price: "Rp 4.000.000",
    imageUrl: "",
    description: "AirPods Pro dilengkapi fitur active noise cancellation dan kualitas suara jernih untuk pengalaman audio terbaik."
  ),
  Product(
    name: "Apple Watch",
    price: "Rp 6.500.000",
    imageUrl: "",
    description: "Apple Watch membantu memantau kesehatan, aktivitas, dan notifikasi dengan desain modern dan nyaman digunakan."
  ),
];
