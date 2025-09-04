/*Jeg skal bruge:
1. placering af cirkel.
2. størrelse på cirkel.
3. farve på cirkel.

De skal alle være tilfældige.

De skal sættes i et while-loop, som kører, indtil der er 100 cirkler.
*/

size(300,300);
int count=100;

while(count>=0){
  float x=random(width);
  float y=random(height);
  float d=random(75);
  float r=random(256);
  float g=random(256);
  float b=random(256);
  fill(r,g,b);
  ellipse(x,y,d,d);
  count--;
}
