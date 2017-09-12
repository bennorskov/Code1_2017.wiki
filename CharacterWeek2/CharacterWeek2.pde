 
float x;
float y;
float easing = 0.05;

void setup() {
  size(400, 400);
  noStroke();  
}

void draw() { 
  background(212, 170, 233);
  
  float targetX = mouseX;
  float dx = targetX - x;
  x += dx * easing;
  
  float targetY = mouseY;
  float dy = targetY - y;
  y += dy * easing;
  
  int shapeWidth = 20;
int rectX = 10;
fill(205, 92, 92);
rect(rectX, 15, shapeWidth, 300);
stroke(255, 0, 0);
strokeWeight(4);
line(rectX, 315, 50, 375);
line(30, 375, 30, 315);
rect(10,10,130,100);
fill(255, 192, 203);
ellipse(x, y, shapeWidth, 15);
ellipse(50, 70, shapeWidth, 15);
}