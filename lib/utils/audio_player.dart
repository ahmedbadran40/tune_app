import 'package:audioplayers/audioplayers.dart';

void playSound(String soundFile) {
  final player = AudioPlayer();
  player.play(AssetSource('sounds/$soundFile'));
}
