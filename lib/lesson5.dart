import 'package:flutter_processing2/flutter_processing2.dart';

class MySketch extends Sketch {
  


  @override
  setup() async {
    size(640, 360);

  }

  @override
  draw() async {
    num circleSize =random(50, 150);
    num lineWidth = random(4, 16);
    strokeWeight(lineWidth);
    stroke(0, 0, 255,10);
    fill(0, 255, 0,10);
    circle(width / 2, height / 2, circleSize);
  }

  // @override
  // void mousePressed() {
  //   circleSize =random(50, 150);
  //   lineWidth = random(4, 16);
  // }
}
