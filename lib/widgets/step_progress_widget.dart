import 'package:flutter/material.dart';
import 'package:percent_indicator/circular_percent_indicator.dart';

class StepProgressWidget extends StatelessWidget {
  const StepProgressWidget({super.key});

  @override
  Widget build(BuildContext context) {
    int steps = 8540;
    int goal = 10000;
    double percent = steps / goal;

    return CircularPercentIndicator(
      radius: 120,
      lineWidth: 15,
      percent: percent,
      animation: true,
      circularStrokeCap: CircularStrokeCap.round,
      progressColor: Colors.greenAccent,
      center: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text("$steps",
              style: const TextStyle(
                  fontSize: 28, fontWeight: FontWeight.bold)),
          const Text("steps"),
        ],
      ),
    );
  }
}