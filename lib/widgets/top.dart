import 'package:flutter/material.dart';
import '../core/colors.dart';

class SpacezTopBar extends StatelessWidget {
  const SpacezTopBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 12),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Row(
            children: const [
              Icon(Icons.home_work_outlined,
                  color: AppColors.primaryOrange, size: 28),
              SizedBox(width: 8),
              Text(
                "SPACEZ",
                style: TextStyle(
                  color: AppColors.darkerOrange,
                  fontWeight: FontWeight.w900,
                  fontSize: 22,
                  fontFamily: "Serif",
                  letterSpacing: 1.2,
                ),
              ),
            ],
          ),
          const Icon(Icons.menu, color: AppColors.primaryOrange),
        ],
      ),
    );
  }
}