import 'package:flutter/material.dart';

class RecipeListItem extends StatelessWidget {
  RecipeListItem(this.path, this.title); // 이 부분이 헷갈림

  String path;
  String title;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          AspectRatio(
            aspectRatio: 2 / 1,
            child: ClipRRect(
              borderRadius: BorderRadius.circular(20),
              child: Image.asset(path, fit: BoxFit.cover),
            ),
          ),
          SizedBox(height: 4),
          Text('Made $title', style: TextStyle(fontSize: 20)),
          Text(
            "Have you ever made your own $title? Once you've tried a homemade $title, you'll never go back.",
            style: TextStyle(fontSize: 12, color: Colors.black54),
          ),
        ],
      ),
    ); // 배치가 잘 됬는지 확인하려고 먼저 텍스트 배치
  }
}
