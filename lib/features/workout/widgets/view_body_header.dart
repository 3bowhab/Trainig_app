import 'package:flutter/material.dart';
import 'package:practice/core/app_colors.dart';
import 'package:practice/core/app_utils.dart';

class ViewBodyHeader extends StatelessWidget {
  const ViewBodyHeader({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Text(
          'Circuit 1: Legs Toning',
          style: Theme.of(context).textTheme.titleLarge!.copyWith(
            fontWeight: FontWeight.bold,
          ),
        ),
        Spacer(),
        Icon(Icons.cached, color: AppColors.homePageDetail, size: 30),
        SizedBox(width: context.screenWidth * 0.02),
        Text(
          '3 sets',
          style: Theme.of(context).textTheme.titleMedium!.copyWith(
            color: AppColors.dividerColor,
          ),
        ),
        SizedBox(width: context.screenWidth * 0.04),
      ],
    );
  }
}
