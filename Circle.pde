public class Circle {
  private float rad;
  private int x;
  private int y;
  public Circle (int x, int y, float rad){
    this.x=x;
    this.y=y;
    this.rad=rad;
  }
  public void setX(int x){
    this.x=x;
  }
  public void setY(int y){
    this.y=y;
  }
  public void setRad(float rad){
    this.rad=rad;
  }
  public void moveRight(int amount){
    this.x+=amount;
  }
  public void moveDown(int amount){
    this.y+=amount;
  }
  public void moveUp(int amount){
    this.y-=amount;
  }
  public void growRad(float growth){
    this.rad+=growth;
  }
  public void display(){
    circle(x, y, rad);
  }
}
