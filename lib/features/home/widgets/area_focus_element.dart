import 'package:flutter/material.dart';
import 'package:practice/core/app_colors.dart';
import 'package:practice/core/app_utils.dart';
import 'package:practice/data/models/legs_toning.dart';

class AreaFocusElement extends StatelessWidget {
  final int index;
  const AreaFocusElement({
    super.key,
    required this.index,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(context.screenWidth * 0.03),
      decoration: BoxDecoration(
        color: AppColors.homePageBackground,
        borderRadius: BorderRadius.circular(22),
        boxShadow: [
          BoxShadow(
            color: AppColors.homePageTitle,
            blurRadius: 10,
          ),
        ]
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Padding(
            padding: EdgeInsets.all(context.screenWidth * 0.01),
            child: Image.asset(LegsToning.legsToningExercises[index].image, fit: BoxFit.cover,),
          ),
          Text(
            LegsToning.legsToningExercises[index].title,
            style: Theme.of(context).textTheme.titleLarge!.copyWith(
              color: AppColors.homePageDetail
            ),
          ),
        ],
      ),
    );
  }
}
