PImage img;

void setup() {
  size(1280, 720);
  img = loadImage("Wanderer_Card.png");
  img.resize(img.width/4, img.height/4);

}

void draw() {
  
  image(img, 0, 240);
  
  textSize(50);
  text("Scaramouche", 10, 50);
  
  textSize(20);
  text("Scaramouche is a character from Genshin Impact. Continue analysis here...", 640, 200);
  
  
}
