Circle ball;
Circle ball2;
void setup() {
  size(800, 800);
  background(200);
  ball = new Circle (0,0,10);
  ball2 = new Circle(400,800,100);
}
void draw() {
  fill(255);
  ball2.moveRight(1);
  ball2.moveUp(10);
  ball2.growRad(-0.8);
  ball2.display();

  fill(150);
  ball.moveRight(1);
  ball.moveDown(1);
  ball.growRad(0.2);
  ball.display();
}
void mousePressed() {
  background(200);
  ball.setRad(10);
  ball.setX(0);
  ball.setY(0);  
  ball2.setRad(100);
  ball2.setX(400);
  ball2.setY(800);
}
