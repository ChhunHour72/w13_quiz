import 'package:flutter/material.dart';

class Search extends StatelessWidget {
  const Search({super.key, required this.groceryLabel});

  final String groceryLabel;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: const Color.fromARGB(255, 65, 120, 43),
      child: Center(child: Text("Search $groceryLabel")),
    );
  }
}
