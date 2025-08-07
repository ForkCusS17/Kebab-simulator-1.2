
import 'package:flame/components.dart';
import 'package:flame/game.dart';
import 'package:flutter/material.dart';

class SimulatorKebabGame extends FlameGame with HasTappables {
  int level = 1;
  int coins = 0;

  @override
  Future<void> onLoad() async {
    await super.onLoad();
    add(
      TextComponent(
        text: 'Nivel: \$level',
        position: Vector2(10, 10),
        textRenderer: TextPaint(style: TextStyle(color: Colors.white, fontSize: 24)),
      ),
    );
    add(
      TextComponent(
        text: 'Monedas: \$coins',
        position: Vector2(10, 40),
        textRenderer: TextPaint(style: TextStyle(color: Colors.yellow, fontSize: 24)),
      ),
    );
    // Aquí luego cargaremos ingredientes, cocina, clientes, etc.
  }
}
