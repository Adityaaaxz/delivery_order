import 'package:flutter/material.dart';
import 'package:food_delivery_order/model/food_model.dart';
import 'package:food_delivery_order/view/page/detail.dart';
import 'package:get/get.dart';
import 'package:url_launcher/url_launcher.dart';

class FoodController extends GetxController {
  final String contactNumber = "6285864701251";

  void openDetailsPage(FoodModel item) {
    Get.to(DetailPage(item: item));
  }

  void launchWhatsApp(String food) async {
    
    final Uri url = Uri.parse(
      "https://wa.me/$contactNumber?text=${Uri.encodeComponent("Permisi, saya mau order $food untuk makan saya terimakasih")}",
    );

    try {
      await launchUrl(url, mode: LaunchMode.externalApplication);
    } catch (e) {
      debugPrint("Gagal buka WhatsApp: $e");
      Get.snackbar(
        'Gagal membuka WhatsApp',
        'Pastikan WhatsApp terinstal di perangkat Anda.',
        snackPosition: SnackPosition.BOTTOM,
      );
    }
  }
}
