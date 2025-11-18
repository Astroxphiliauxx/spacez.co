import 'package:flutter/material.dart';
import '../core/colors.dart';
import '../widgets/top.dart';
import '../widgets/coupon_card.dart';
import '../widgets/bottom.dart';

class CouponScreen extends StatelessWidget {
  const CouponScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            const SpacezTopBar(),
            const Divider(height: 1, color: Colors.black12),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 16),
              child: Row(
                children: const [
                  Icon(Icons.arrow_back, color: AppColors.textGrey, size: 24),
                  SizedBox(width: 16),
                  Text(
                    "Coupons",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: AppColors.textDark,
                    ),
                  ),
                ],
              ),
            ),
            Expanded(
              child: SingleChildScrollView(
                padding: const EdgeInsets.symmetric(horizontal: 16.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const CouponCard(
                      price: "₹6,900",
                      title: "LONGSTAY",
                      description:
                          "15% off when you book for 5 days or more and 20% off when you book for 30 days or more.",
                    ),
                    const SizedBox(height: 20),
                    const CouponCard(
                      price: "₹6,900",
                      title: "LONGSTAY",
                      description:
                          "15% off when you book for 5 days or more and 20% off when you book for 30 days or more.",
                    ),
                    const SizedBox(height: 30),
                    const Text(
                      "Payment offers:",
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        color: AppColors.textDark,
                      ),
                    ),
                    const SizedBox(height: 16),
                    const CouponCard(
                      price: "₹500",
                      title: "LONGSTAY",
                      description: "15% off when you book for 5 days",
                    ),
                    const SizedBox(height: 100),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
      bottomNavigationBar: const ReservationBottomBar(),
    );
  }
}