import 'package:flutter/material.dart';
import '../widgets/header_widget.dart';
import '../widgets/step_progress_widget.dart';
import '../widgets/stat_card_widget.dart';
import '../widgets/weekly_chart_widget.dart';
import '../widgets/bottom_nav_widget.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: const [
            HeaderWidget(),
            SizedBox(height: 20),
            StepProgressWidget(),
            SizedBox(height: 20),
            StatSection(),
            SizedBox(height: 20),
            WeeklyChartWidget(),
            SizedBox(height: 20),
          ],
        ),
      ),
      bottomNavigationBar: const BottomNavWidget(),
    );
  }
}