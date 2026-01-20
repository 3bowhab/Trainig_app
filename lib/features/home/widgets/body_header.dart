import 'package:flutter/material.dart';
import 'package:practice/core/app_colors.dart';

class BodyHeader extends StatelessWidget {
  const BodyHeader({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Text('Your Program', style: Theme.of(context).textTheme.titleLarge,),
        Spacer(),
        Text('Details', style: Theme.of(context).textTheme.titleLarge!.copyWith(
          color: AppColors.homePageDetail,
        ),),
        Icon(Icons.arrow_forward, color: AppColors.homePageTitle,),
      ],
    );
  }
}