import 'package:flutter/material.dart';
import 'package:practice/core/app_colors.dart';
import 'package:practice/core/app_utils.dart';
import 'package:practice/data/models/legs_toning.dart';

class ListElement extends StatelessWidget {
  final int index;
  const ListElement({super.key, required this.index});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: SizedBox(
        width: context.screenWidth * 0.15,
        child: Image.asset(
          LegsToning.legsToningExercises[index].image,
          fit: BoxFit.cover,
        ),
      ),
      title: Text(
        LegsToning.legsToningExercises[index].title,
        style: Theme.of(context).textTheme.titleLarge,
      ),
      subtitle: Text(
        '${LegsToning.legsToningExercises[index].seconds} seconds',
        style: Theme.of(
          context,
        ).textTheme.bodyLarge!.copyWith(color: AppColors.homePageSubtitle),
      ),
    );
  }
}
