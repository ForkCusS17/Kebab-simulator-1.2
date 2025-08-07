
import 'package:flame/game.dart';
import 'package:flutter/material.dart';
import 'game/simulator_kebab_game.dart';

void main() {
  runApp(
    GameWidget(
      game: SimulatorKebabGame(),
    ),
  );
}
