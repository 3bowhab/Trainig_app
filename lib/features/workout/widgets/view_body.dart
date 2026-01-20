import 'package:flutter/material.dart';
import 'package:practice/core/app_colors.dart';
import 'package:practice/core/app_utils.dart';
import 'package:practice/features/workout/widgets/view_body_header.dart';
import 'package:practice/features/workout/widgets/view_body_list.dart';

class ViewBody extends StatelessWidget {
  const ViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(gradient: AppColors.containerGradient),
        child: Container(
          decoration: const BoxDecoration(
            color: AppColors.homePageBackground,
            borderRadius: BorderRadius.only(topRight: Radius.circular(80)),
          ),
          child: Padding(
            padding: EdgeInsets.symmetric(
              horizontal: context.screenWidth * 0.04,
              vertical: context.screenHeight * 0.04,
            ),
            child: Column(
              children: [
                ViewBodyHeader(),
                SizedBox(height: context.screenHeight * 0.01),
                Expanded(child: ViewBodyList()),
              ],
            ),
          ),
        ),
      ),
    );
  }
}