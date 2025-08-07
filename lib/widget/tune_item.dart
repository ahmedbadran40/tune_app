import 'package:flutter/material.dart';
import 'package:tune_app/model/tune_model.dart';
import 'package:tune_app/utils/audio_player.dart';

class TuneItem extends StatelessWidget {
  const TuneItem({super.key, required this.tune});
  final TuneModel tune;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        playSound(tune.sound);
      },
      child: Container(width: double.infinity, color: tune.color),
    );
  }
}
