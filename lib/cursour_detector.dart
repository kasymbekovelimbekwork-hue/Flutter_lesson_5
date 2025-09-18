import 'package:flutter_processing2/flutter_processing2.dart';

class MySketch extends Sketch {
  @override
  setup() async {
    size(640, 360);
    
  }

  @override
  draw() async {
    num mousePositionX = mouseX;
    num mousePositionY = mouseY;

    background(125);
    fill(255);
    rectMode(CENTER);

    rect(mousePositionX, mousePositionY, 40, 2);
    rect(mousePositionX, mousePositionY, 2, 40);

    textAlign(CENTER);
    textSize(15);
    text('MouseX: $mousePositionX, MouseY: $mousePositionY', width / 2, height / 2);
  }
}
