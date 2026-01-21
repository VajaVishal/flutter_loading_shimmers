import 'package:flutter/material.dart';
import 'package:flutter_loading_shimmers/widgets/shimmer/shimmer_list.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Loading Shimmer")),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: ShimmerList()     ,
      ),
    );
  }
}
