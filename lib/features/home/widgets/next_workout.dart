import 'package:flutter/material.dart';
import 'package:practice/core/app_colors.dart';
import 'package:practice/core/app_routes.dart';
import 'package:practice/core/app_utils.dart';

class NextWorkout extends StatelessWidget {
  const NextWorkout({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: context.screenHeight * 0.25,
      decoration: BoxDecoration(
        gradient: AppColors.containerGradient,
        borderRadius: BorderRadius.only(
          topLeft: Radius.circular(12),
          topRight: Radius.circular(90),
          bottomLeft: Radius.circular(12),
          bottomRight: Radius.circular(12),
        ),
      ),
      child: Padding(
        padding: EdgeInsets.all(context.screenWidth * 0.05),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Next Workout',
              style: Theme.of(context).textTheme.titleMedium,
            ),
            // SizedBox(height: context.screenHeight * 0.01),
            Text(
              'Legs Toning\nand Glutes Workout',
              style: Theme.of(context).textTheme.headlineSmall,
            ),
            Spacer(),
            Row(
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                Icon(Icons.timer, color: AppColors.homePageBackground),
                SizedBox(width: context.screenWidth * 0.02),
                Text('60min', style: Theme.of(context).textTheme.bodyLarge),
                Spacer(),
                InkWell(
                  onTap: () => Navigator.pushNamed(context, AppRoutes.workoutView),
                  child: Container(
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: AppColors.homePageBackground,
                      boxShadow: [
                        BoxShadow(
                          color: AppColors.containerShadow,
                          blurRadius: 15,
                          offset: Offset(2, 10),
                        ),
                      ]
                    ),
                    child: Padding(
                      padding:  EdgeInsets.all(context.screenWidth * 0.02),
                      child: Icon(
                        Icons.play_arrow,
                        size: 30,
                        color: AppColors.containerShadow,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
