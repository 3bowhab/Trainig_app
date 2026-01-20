import 'package:flutter/material.dart';
import 'package:practice/core/app_images.dart';
import 'package:practice/core/app_utils.dart';

class MotivationSection extends StatelessWidget {
  const MotivationSection({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: context.screenHeight * 0.25,
      child: Stack(
        alignment: Alignment.bottomLeft,
        children: [
          Container(
            width: double.infinity,
            height: context.screenHeight * 0.20,
            decoration: BoxDecoration(
              image: DecorationImage(
                image: AssetImage(AppImages.runners),
                fit: BoxFit.cover,
              ),
              borderRadius: BorderRadius.circular(22),
            ),
          ),
          Row(
            children: [
              Image.asset(AppImages.womanrun),
              SizedBox(width: context.screenWidth * 0.02,),
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  SizedBox(height: context.screenHeight * 0.02),
                  Text(
                    'You are doing great!',
                    style: Theme.of(context).textTheme.titleMedium!.copyWith(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(height: context.screenHeight * 0.01),
                  Text(
                    'Keep it up\nstick to your plan',
                    style: Theme.of(context).textTheme.titleMedium!.copyWith(
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}
