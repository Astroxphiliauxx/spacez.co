import 'package:flutter/material.dart';
import '../core/colors.dart';

class ReservationBottomBar extends StatelessWidget {
  const ReservationBottomBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Container(
          width: double.infinity,
          color: AppColors.darkGreen,
          padding: const EdgeInsets.symmetric(vertical: 10),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(Icons.percent, color: Colors.white, size: 16),
              SizedBox(width: 8),
              Text(
                "Book now & Unlock exclusive rewards!",
                style: TextStyle(color: Colors.white, fontSize: 13),
              ),
            ],
          ),
        ),
        Container(
          color: Colors.white,
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
          child: SafeArea(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Row(
                      children: [
                        Text(
                          "₹ 19,500",
                          style: TextStyle(
                            decoration: TextDecoration.lineThrough,
                            color: Colors.red[300],
                            fontSize: 13,
                          ),
                        ),
                        const SizedBox(width: 8),
                        const Text(
                          "₹16,000",
                          style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                            color: AppColors.textDark,
                          ),
                        ),
                        const SizedBox(width: 4),
                        const Text(
                          "for 2 nights",
                          style: TextStyle(
                            fontSize: 14,
                            color: AppColors.textGrey,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 4),
                    Row(
                      children: const [
                        Text(
                          "24 Apr - 26 Apr | 8 guests",
                          style: TextStyle(
                            fontSize: 13,
                            decoration: TextDecoration.underline,
                            color: AppColors.textDark,
                          ),
                        ),
                        SizedBox(width: 6),
                        Icon(Icons.edit_outlined,
                            size: 14, color: AppColors.textDark),
                      ],
                    )
                  ],
                ),
                Container(
                  decoration: BoxDecoration(
                    color: AppColors.primaryOrange,
                    borderRadius: BorderRadius.circular(2),
                  ),
                  padding:
                      const EdgeInsets.symmetric(horizontal: 32, vertical: 12),
                  child: const Text(
                    "Reserve",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}