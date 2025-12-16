import 'package:flutter/material.dart';

class RecipeTitle extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 20),
      child: Text('Recipes', style: TextStyle(fontSize: 30)),
    ); // 배치가 잘 됬는지 확인하려고 먼저 텍스트 배치
  }
}
