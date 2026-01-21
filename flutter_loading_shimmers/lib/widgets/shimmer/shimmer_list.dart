import 'package:flutter/material.dart';
import 'shimmer_container.dart';

class ShimmerList extends StatelessWidget {
  const ShimmerList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      itemCount: 6,
      separatorBuilder: (_, __) => const SizedBox(height: 16),
      itemBuilder: (context, index) {
        return Row(
          children: [
            const ShimmerContainer(
              height: 60,
              width: 60,
              radius: 12,
            ),
            const SizedBox(width: 16),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: const [
                  ShimmerContainer(height: 14, width: double.infinity),
                  SizedBox(height: 8),
                  ShimmerContainer(height: 12, width: 150),
                ],
              ),
            ),
          ],
        );
      },
    );
  }
}
