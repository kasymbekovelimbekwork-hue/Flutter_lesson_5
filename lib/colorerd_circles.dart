import 'package:flutter_processing2/flutter_processing2.dart';

class MySketch extends Sketch {
  @override
  setup() async {
    size(640, 360);
    background(0);
  }

  @override
  draw() async {
    num circleX = random(0, width);
    num circleY = random(0, height);
    num circleSize = 30;
    num r = random(30, 255);
    num g = random(30, 255);
    num b = random(30, 255);

    noStroke();
    fill(r,g,b);
    circle(circleX, circleY, circleSize);
  }
}
