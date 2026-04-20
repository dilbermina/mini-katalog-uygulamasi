import '../models/product.dart';

final List<Product> mockProducts = [
  Product(
    id: 1,
    title: 'iPhone 15 Pro',
    description: 'Apple marka premium akıllı telefon.',
    price: 79999,
    imageUrl: 'https://picsum.photos/200?1',
    category: 'Telefon',
  ),
  Product(
    id: 2,
    title: 'MacBook Pro',
    description: 'Güçlü performansa sahip dizüstü bilgisayar.',
    price: 99999,
    imageUrl: 'https://picsum.photos/200?2',
    category: 'Laptop',
  ),
  Product(
    id: 3,
    title: 'AirPods Pro',
    description: 'Kablosuz kulaklık ve aktif gürültü engelleme.',
    price: 12999,
    imageUrl: 'https://picsum.photos/200?3',
    category: 'Aksesuar',
  ),
  Product(
    id: 4,
    title: 'iPad Air',
    description: 'Taşınabilir ve güçlü tablet deneyimi.',
    price: 35999,
    imageUrl: 'https://picsum.photos/200?4',
    category: 'Tablet',
  ),
];
