import 'package:flutter/material.dart';

class CategoryModel {
  String name;
  String iconPath;
  Color boxColor;

  CategoryModel({
    required this.name,
    required this.iconPath,
    required this.boxColor,
  });

  static List<CategoryModel> getCategories() {
    List<CategoryModel> categories = [];

    categories.add(
      CategoryModel(
        name: 'Salad',
        iconPath: 'assets/icons/salad-svgrepo-com.svg', // Matched to your file name
        boxColor: Colors.lightBlue,
      ),
    );

    categories.add(
      CategoryModel(
        name: 'Cake',
        iconPath: 'assets/icons/cake-4-svgrepo-com.svg', // Fixed to match 'cake-4' from your folder
        boxColor: Colors.purpleAccent,
      ),
    );

    categories.add(
      CategoryModel(
        name: 'Pie',
        iconPath: 'assets/icons/pie-chart-svgrepo-com.svg', // Fixed to match your pie-chart file
        boxColor: Colors.lightBlue,
      ),
    );

    categories.add(
      CategoryModel(
        name: 'Smoothies',
        iconPath: 'assets/icons/healthy-shakes-svgrepo-com.svg', // Fixed to match your healthy-shakes file
        boxColor: Colors.purpleAccent,
      ),
    );

    return categories;
  }
}