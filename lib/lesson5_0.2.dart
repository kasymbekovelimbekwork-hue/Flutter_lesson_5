import 'package:flutter_processing2/flutter_processing2.dart';

class MySketch extends Sketch {
  


  @override
  setup() async {
    size(600, 360);
  }

  @override
  draw() async {
    background(0);
    strokeWeight(4);
    stroke(255);
    fill(175);
    rectMode(CENTER);

    if (mouseX < 200) {
      line(250, 130, 350, 220);
    }else if(mouseX < 400) {
      circle(width / 2 , height / 2, 100);
    }else{
      square(width / 2, height / 2, 100);
    }

    num oneThird =width / 3;
    stroke(255);
    line(oneThird, 0, oneThird, height);
    line(oneThird * 2, 0, oneThird * 2, height);
  }
}
