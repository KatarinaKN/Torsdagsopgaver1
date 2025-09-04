//Lyskrydsets farver:
int red=color(255,0,0);
int yellow=color(252,241,3);
int green=color(0,255,0);
int grey=100;

//Lyskrydsets lamper:
int light1=red;
int light2=yellow;
int light3=green;

void setup(){
  size(200,200);
  background(255);
  
  //Boks til trafiklys:
  stroke(0);
  fill(150);
  rectMode(CENTER);
  rect(width/2,height/2,60,150);
}

void draw(){
  //Farveskift:
  switch(frameCount%400){
    case 0:
    light1=red;
    light2=grey;
    light3=grey;
    break;
    case 100:
    light1=red;
    light2=yellow;
    light3=grey;
    break;
    case 200:
    light1=grey;
    light2=grey;
    light3=green;
    break;
    case 300:
    light1=grey;
    light2=yellow;
    light3=grey;
    break;
  }
  
  //Tre cirkler/lamper med hver sin farve:
  int d=40;
  
  fill(light1);
  ellipse(width/2,height/4,d,d);
  
  fill(light2);
  ellipse(width/2,height/2,d,d);
  
  fill(light3);
  ellipse(width/2,3*height/4,d,d);
  
}
