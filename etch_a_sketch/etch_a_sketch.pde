//Max W || 19/3/26 || etch a sketch 

PImage img;
int x, y;        
int oldX, oldY;


void setup() {
  size(1001, 818);
  background(255);
  stroke(0);
  strokeWeight(2);
  x = width/2;
  y = height/2;
  img = loadImage("Etchframe.png");
}

void draw() {
  image(img, 0, 0);
}

void keyPressed() {
 int oldX = x;
  int oldY = y;

  if (key == 'w' || key == 'W') {
    y = y - 5;
  } else if (key == 's' || key == 'S') {
    y = y +5;
  } else if (key == 'd' || key == 'D') {
    x = x + 5;
  } else if (key == 'a' || key == 'A') {
    x = x - 5;
  } else if (key == 'c' || key == 'C') {
    background(255);
    return;
  }
  line(oldX, oldY, x, y);
}
