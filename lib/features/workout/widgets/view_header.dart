import 'package:flutter/material.dart';
import 'package:practice/core/app_colors.dart';
import 'package:practice/core/app_utils.dart';
import 'package:practice/features/workout/widgets/view_header_bottom_containers.dart';

class ViewHeader extends StatelessWidget {
  const ViewHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(gradient: AppColors.containerGradient),
      child: SafeArea(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: context.screenWidth * 0.04),
          child: Column(
            crossAxisAlignment: .start,
            children: [
              Row(
                children: [
                  GestureDetector(
                    onTap: () {
                      Navigator.pop(context);
                    },
                    child: Icon(
                      Icons.arrow_back_ios_new,
                      color: AppColors.secondPageTopIcon,
                    ),
                  ),
                  Spacer(),
                  IconButton(
                    onPressed: () {},
                    icon: Icon(
                      Icons.info_outline,
                      color: AppColors.secondPageTopIcon,
                    ),
                  ),
                ],
              ),
              SizedBox(height: context.screenHeight * 0.03),
              Text(
                'Legs Toning\nand Glutes Workout',
                style: Theme.of(context).textTheme.headlineSmall,
              ),
              SizedBox(height: context.screenHeight * 0.04),
              Row(
                children: [
                  ViewHeaderBottomContainers(text: '68 min', icon: Icons.timer),
                  SizedBox(width: context.screenWidth * 0.03),
                  ViewHeaderBottomContainers(
                    text: 'Resistent band, kettlebell',
                    icon: Icons.handyman_outlined,
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
