import 'package:food_delivery_order/config/app_asset.dart';

class FoodModel {
  final String img;
  final String nama;
  final String harga;
  final String rating;
  final String deskripsi;

  FoodModel({required this.img, required this.nama, required this.harga, required this.rating, required this.deskripsi});
}

final List<FoodModel> itemFood = [
  FoodModel(
    img: AppAsset.food1,
    nama: 'makanan 1',
    harga: 'Rp 5000', 
    rating: '4.5', 
    deskripsi: 'Lorem ipsum dolor sit amet, consectetur adispicing elit, Quisque fringilla dui sit amet '
    ),
  FoodModel(
    img: AppAsset.food2,
    nama: 'makanan 2',
    harga: 'Rp 6000', 
    rating: '4.6', 
    deskripsi: 'Lorem ipsum dolor sit amet, consectetur adispicing elit, Quisque fringilla dui sit amet '
    ),
  FoodModel(
    img: AppAsset.food3,
    nama: 'makanan 3',
    harga: 'Rp 7000', 
    rating: '4.7', 
    deskripsi: 'Lorem ipsum dolor sit amet, consectetur adispicing elit, Quisque fringilla dui sit amet '
    ),
  FoodModel(
    img: AppAsset.food4,
    nama: 'makanan 4',
    harga: 'Rp 8000', 
    rating: '4.8', 
    deskripsi: 'Lorem ipsum dolor sit amet, consectetur adispicing elit, Quisque fringilla dui sit amet '
    ),
  FoodModel(
    img: AppAsset.food5,
    nama: 'makanan 5',
    harga: 'Rp 9000', 
    rating: '4.9', 
    deskripsi: 'Lorem ipsum dolor sit amet, consectetur adispicing elit, Quisque fringilla dui sit amet '
    ),
  FoodModel(
    img: AppAsset.food6,
    nama: 'makanan 6',
    harga: 'Rp 10000', 
    rating: '4.6', 
    deskripsi: 'Lorem ipsum dolor sit amet, consectetur adispicing elit, Quisque fringilla dui sit amet '
    ),
];