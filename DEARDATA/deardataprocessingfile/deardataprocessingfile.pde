
class Button {


  // defining variables for constructor
  int xPos, yPos, width, height;
  String label;
  int labelXPOS, labelYPOS;
  color buttonColour, textColour;

  // constructor
  Button (int xPos, int yPos, int width, int height, String label, int labelXPOS, int labelYPOS, color buttonColour, color textColour) {
    this.xPos = xPos;
    this.yPos = yPos;
    this.width = width;
    this.height = height;
    this.label = label;
    this.labelXPOS = labelXPOS;
    this.labelYPOS = labelYPOS;
    this.buttonColour = buttonColour;
    this.textColour = textColour;
  }


  // draw method
  void drawButton() {

    fill(buttonColour);
    rect(xPos, yPos, width, height);

    fill(textColour);
    textSize(20);
    text(label, labelXPOS, labelYPOS);
  }
}

// declare buttons and import external data file as global variables

String[] lines;

Button button1;
Button button2;
Button button3;


void setup() {

  lines = loadStrings("dataforproject.txt");

  size(1280, 720);
  fill(0, 0, 255);
  



  button1 = new Button(5, 75, 420, 640, "Games", 20, 105, #D8D8D8, #0F0F0F);
  button2 = new Button(430, 75, 420, 640, "Books", 445, 105, #D8D8D8, #0F0F0F);
  button3 = new Button(855, 75, 420, 640, "TV Series", 870, 105, #D8D8D8, #0F0F0F);

  
  
}



void draw() {

  background(#A7C7E7); // lilac background



  button1.drawButton();
  button2.drawButton();
  button3.drawButton();
  
  textSize(60);
  text("Dear Data: Fiction", 420, 60);

}
