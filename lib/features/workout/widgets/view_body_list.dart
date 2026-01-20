import 'package:flutter/material.dart';
import 'package:practice/core/app_colors.dart';
import 'package:practice/data/models/legs_toning.dart';
import 'package:practice/features/workout/widgets/list_element.dart';

class ViewBodyList extends StatelessWidget {
  const ViewBodyList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      padding: EdgeInsets.zero,
      separatorBuilder: (context, index) =>
          Divider(color: AppColors.dividerColor, thickness: 1),
      itemCount: LegsToning.legsToningExercises.length,
      itemBuilder: (_, index) {
        return ListElement(index: index);
      },
    );
  }
}
