import 'package:flutter/material.dart';
import 'package:practice/core/app_utils.dart';
import 'package:practice/features/home/widgets/area_of_focus.dart';
import 'package:practice/features/home/widgets/body_header.dart';
import 'package:practice/features/home/widgets/motivation_section.dart';
import 'package:practice/features/home/widgets/next_workout.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Training',
          style: Theme.of(context).textTheme.headlineMedium,
        ),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.arrow_back_ios)),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.calendar_today_outlined),
          ),
          IconButton(onPressed: () {}, icon: Icon(Icons.arrow_forward_ios)),
        ],
      ),
      body: Padding(
        padding: EdgeInsets.all(context.screenWidth * 0.04),
        child: CustomScrollView(
          slivers: [
            SliverToBoxAdapter(child: BodyHeader()),
            SliverToBoxAdapter(
              child: SizedBox(height: context.screenHeight * 0.02),
            ),
            SliverToBoxAdapter(child: NextWorkout()),
            SliverToBoxAdapter(
              child: SizedBox(height: context.screenHeight * 0.02),
            ),
            SliverToBoxAdapter(child: MotivationSection()),
            SliverToBoxAdapter(
              child: SizedBox(height: context.screenHeight * 0.02),
            ),
            SliverToBoxAdapter(
              child: Text(
                'Area of focus',
                style: Theme.of(context).textTheme.headlineMedium!.copyWith(
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
            AreaOfFocus(),
          ],
        ),
      ),
    );
  }
}
