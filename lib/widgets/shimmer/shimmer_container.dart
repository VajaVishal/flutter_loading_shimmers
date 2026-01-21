import 'package:flutter/material.dart';
import 'shimmer_loading.dart';

class ShimmerContainer extends StatelessWidget {
  final double height;
  final double width;
  final double radius;

  const ShimmerContainer({
    super.key,
    this.height = 16,
    this.width = double.infinity,
    this.radius = 8,
  });

  @override
  Widget build(BuildContext context) {
    return ShimmerLoading(
      child: Container(
        height: height,
        width: width,
        decoration: BoxDecoration(
          color: Colors.grey,
          borderRadius: BorderRadius.circular(radius),
        ),
      ),
    );
  }
}
