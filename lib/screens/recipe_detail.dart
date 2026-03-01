import 'package:flutter/material.dart';

class RecipeDetail extends StatelessWidget {
  final String recipeName;
  final String recipeAuthor;
  final String recipeImageUrl;
  final String recipeDescription;
  const RecipeDetail({
    super.key,
    required this.recipeName,
    required this.recipeAuthor,
    required this.recipeImageUrl,
    required this.recipeDescription,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(recipeName, style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.green,
        leading: IconButton(
          icon: Icon(Icons.arrow_back, color: Colors.white),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
    );
  }
}
