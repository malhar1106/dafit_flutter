import 'package:flutter/material.dart';
import 'package:fl_chart/fl_chart.dart';

class WeeklyChartWidget extends StatelessWidget {
  const WeeklyChartWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 220,
      padding: const EdgeInsets.all(20),
      margin: const EdgeInsets.symmetric(horizontal: 20),
      decoration: BoxDecoration(
        color: const Color(0xFF1E1E1E),
        borderRadius: BorderRadius.circular(20),
      ),
      child: LineChart(
        LineChartData(
          borderData: FlBorderData(show: false),
          titlesData: FlTitlesData(show: false),
          gridData: FlGridData(show: false),
          lineBarsData: [
            LineChartBarData(
              spots: const [
                FlSpot(0, 4000),
                FlSpot(1, 6500),
                FlSpot(2, 8000),
                FlSpot(3, 7500),
                FlSpot(4, 9000),
                FlSpot(5, 10000),
                FlSpot(6, 8500),
              ],
              isCurved: true,
              color: Colors.blueAccent,
              barWidth: 4,
            ),
          ],
        ),
      ),
    );
  }
}