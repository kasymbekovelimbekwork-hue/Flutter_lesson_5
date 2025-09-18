import 'package:flutter_processing2/flutter_processing2.dart';

class MySketch extends Sketch {
  


  @override
  setup() async {
    size(600, 400);
  }

  @override
  draw() async {
    background(0);
    strokeWeight(2);
    stroke(255);
    fill(175);
    rectMode(CENTER);

    if (mouseY < 100) {
      line(250, 20, 350, 80);
    }else if(mouseY < 200) {
      circle(width / 2 , height / 2.65, 70);
    }else if (mouseY < 300) {
      rect(width / 2, height / 1.6, 90, 40, 5);
    }else{
      square(width / 2, 350, 70);
    }

    num oneForth = height / 4;
    line(0, oneForth, width, oneForth);
    line(0, oneForth * 2, width, oneForth * 2);
    line(0, oneForth * 3, width, oneForth * 3);
  }
}
