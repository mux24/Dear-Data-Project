// for the sake of ensuring that this works on android without extra system tweaking, I decided to store all of the data into the pde file itself


String[][] data = {
  // 1. CharacterName, 2. MoralAlignment, 3. PowerLevel (tiers: Ordinary, Low, Moderate, High, God Tier), 4. Enjoyment in order (from 1 to 5), 5. Title of what they are from 6. Medium of what they are from
  {"Scaramouche", "Chaotic Neutral", "God Tier", "3", "Genshin Impact", "game"},
  {"Furina", "Neutral Good", "High", "4", "Genshin Impact", "game"},
  {"Ineffa", "Neutral", "High", "2", "Genshin Impact", "game"},
  {"Baizhu", "Neutral Good", "High", "5", "Genshin Impact", "game"},
  {"Yelan", "Chaotic Good", "High", "1", "Genshin Impact", "game"},

  {"Asaba Harumasa", "Neutral Good", "High", "4", "Zenless Zone Zero", "game"},
  {"Trigger", "Neutral", "High", "5", "Zenless Zone Zero", "game"},
  {"Sunna", "Neutral Good", "Moderate", "2", "Zenless Zone Zero", "game"},
  {"Aria", "Neutral Good", "Moderate", "3", "Zenless Zone Zero", "game"},
  {"Nangong Yu", "Chaotic Good", "Moderate", "1", "Zenless Zone Zero", "game"},

  {"Alex Mason", "Neutral Good", "High", "5", "Call of Duty: Black Ops 1", "game"},
  {"Frank Woods", "Chaotic Good", "High", "3", "Call of Duty: Black Ops 1", "game"},
  {"Grigori Weaver", "Neutral Good", "High", "2", "Call of Duty: Black Ops 1", "game"},
  {"Viktor Reznov", "Chaotic Good", "God Tier", "4", "Call of Duty: Black Ops 1", "game"},
  {"Jason Hudson", "Lawful Neutral", "High", "1", "Call of Duty: Black Ops 1", "game"},

  {"Franklin Clinton", "Neutral", "High", "5", "Grand Theft Auto 5", "game"},
  {"Michael De Santa", "Chaotic Neutral", "Low", "4", "Grand Theft Auto 5", "game"},
  {"Trevor Philips", "Chaotic Evil", "God Tier", "3", "Grand Theft Auto 5", "game"},
  {"David Norton", "Lawful Neutral", "Moderate", "1", "Grand Theft Auto 5", "game"},
  {"Lamar Davis", "Chaotic Neutral", "Moderate", "2", "Grand Theft Auto 5", "game"},

  {"Sensei", "Neutral Good", "Moderate", "1", "Blue Archive", "game"},
  {"Alice Tendou", "Lawful Good", "High", "5", "Blue Archive", "game"},
  {"Hoshino Takanashi", "Neutral Good", "Low", "4", "Blue Archive", "game"},
  {"Momoi Saiba", "Chaotic Good", "Moderate", "2", "Blue Archive", "game"},
  {"Azusa Shirasu", "Neutral Good", "High", "3", "Blue Archive", "game"},

  {"Ken Kaneki", "Chaotic Good", "God Tier", "5", "Tokyo Ghoul", "book"},
  {"Touka Kirishima", "Neutral Good", "High", "4", "Tokyo Ghoul", "book"},
  {"Rize Kamishiro", "Chaotic Evil", "High", "1", "Tokyo Ghoul", "book"},
  {"Hinami Fueguchi", "Neutral Good", "Moderate", "3", "Tokyo Ghoul", "book"},
  {"Kuzen Yoshimura", "Lawful Good", "God Tier", "2", "Tokyo Ghoul", "book"},

  {"Naruto Uzumaki", "Neutral Good", "God Tier", "5", "Naruto", "book"},
  {"Shikamaru Nara", "Lawful Neutral", "High", "4", "Naruto", "book"},
  {"Choji Akimichi", "Neutral Good", "High", "3", "Naruto", "book"},
  {"Neji Hyuga", "Lawful Neutral", "High", "2", "Naruto", "book"},
  {"Kiba Inuzuka", "Chaotic Good", "Moderate", "1", "Naruto", "book"},

  {"James Bond", "Lawful Good", "Moderate", "5", "Silverfin", "book"},
  {"George Hellebore", "Chaotic Good", "Low", "4", "Silverfin", "book"},
  {"Randolph Hellebore", "Chaotic Evil", "High", "3", "Silverfin", "book"},
  {"Red Kelly", "Neutral Good", "Moderate", "2", "Silverfin", "book"},
  {"Wilder Lawless", "Chaotic Neutral", "Moderate", "1", "Silverfin", "book"},

  {"Shoya Ishida", "Chaotic Good", "Ordinary", "5", "A Silent Voice", "book"},
  {"Shouko Nishimiya", "Neutral Good", "Ordinary", "3", "A Silent Voice", "book"},
  {"Yuzuru Nishimiya", "Neutral Good", "Ordinary", "1", "A Silent Voice", "book"},
  {"Tomohiro Nagatsuka", "Chaotic Good", "Ordinary", "4", "A Silent Voice", "book"},
  {"Satoshi Ueno", "Chaotic Neutral", "Ordinary", "2", "A Silent Voice", "book"},

  {"Small Sam", "Neutral Good", "Low", "5", "The Enemy", "book"},
  {"Maxie", "Neutral Good", "Moderate", "1", "The Enemy", "book"},
  {"Ed", "Chaotic Good", "Moderate", "4", "The Enemy", "book"},
  {"The Kid", "Chaotic Neutral", "Moderate", "2", "The Enemy", "book"},
  {"Saint George", "Lawful Neutral", "High", "3", "The Enemy", "book"},

  {"Optimus Prime", "Lawful Good", "God Tier", "4", "Transformers: Prime", "animation"},
  {"Bumblebee", "Neutral Good", "High", "2", "Transformers: Prime", "animation"},
  {"Arcee", "Neutral Good", "High", "5", "Transformers: Prime", "animation"},
  {"Bulkhead", "Neutral Good", "High", "1", "Transformers: Prime", "animation"},
  {"Ratchet", "Lawful Neutral", "High", "4", "Transformers: Prime", "animation"},

  {"David Martinez", "Chaotic Good", "High", "5", "Cyberpunk: Edgerunners", "animation"},
  {"Lucy", "Neutral Good", "High", "3", "Cyberpunk: Edgerunners", "animation"},
  {"Rebecca", "Chaotic Good", "High", "4", "Cyberpunk: Edgerunners", "animation"},
  {"Maine", "Lawful Neutral", "High", "2", "Cyberpunk: Edgerunners", "animation"},
  {"Kiwi", "Chaotic Neutral", "Moderate", "1", "Cyberpunk: Edgerunners", "animation"},

  {"Puss in Boots", "Chaotic Good", "High", "5", "Puss in Boots: The Last Wish", "animation"},
  {"Perrito", "Neutral Good", "Ordinary", "4", "Puss in Boots: The Last Wish", "animation"},
  {"Kitty Softpaws", "Chaotic Good", "High", "2", "Puss in Boots: The Last Wish", "animation"},
  {"Death", "Lawful Neutral", "God Tier", "3", "Puss in Boots: The Last Wish", "animation"},
  {"Jack Horner", "Chaotic Evil", "God Tier", "1", "Puss in Boots: The Last Wish", "animation"},

  {"Robotgirl", "Neutral Good", "High", "5", "Robotboy", "animation"},
  {"Robotboy", "Neutral Good", "High", "4", "Robotboy", "animation"},
  {"Tommy Turnbull", "Neutral Good", "Ordinary", "2", "Robotboy", "animation"},
  {"Gus Turner", "Chaotic Neutral", "Ordinary", "1", "Robotboy", "animation"},
  {"Lola Mbola", "Neutral Good", "Ordinary", "3", "Robotboy", "animation"},

  {"XLR8", "Neutral Good", "High", "5", "Ben 10", "animation"},
  {"Ditto", "Chaotic Good", "Moderate", "1", "Ben 10", "animation"},
  {"Heatblast", "Neutral Good", "High", "2", "Ben 10", "animation"},
  {"Diamondhead", "Lawful Good", "God Tier", "4", "Ben 10", "animation"},
  {"Ghostfreak", "Chaotic Evil", "High", "3", "Ben 10", "animation"},

  {"Cole Evans", "Lawful Good", "High", "5", "Power Rangers: Wild Force", "liveaction"},
  {"Taylor Earhardt", "Lawful Good", "High", "4", "Power Rangers: Wild Force", "liveaction"},
  {"Max Cooper", "Chaotic Good", "Moderate", "3", "Power Rangers: Wild Force", "liveaction"},
  {"Alyssa Enrile", "Neutral Good", "Moderate", "2", "Power Rangers: Wild Force", "liveaction"},
  {"Danny Delgado", "Neutral Good", "Moderate", "3", "Power Rangers: Wild Force", "liveaction"},

  {"Peter Parker", "Neutral Good", "High", "5", "Spider-Man: Brand New Day", "liveaction"},
  {"Jean Grey", "Neutral Good", "God Tier", "3", "Spider-Man: Brand New Day", "liveaction"},
  {"Bill Metzger", "Neutral", "Low", "1", "Spider-Man: Brand New Day", "liveaction"},
  {"Frank Castle", "Chaotic Neutral", "High", "4", "Spider-Man: Brand New Day", "liveaction"},
  {"Ned Leeds", "Neutral Good", "Ordinary", "2", "Spider-Man: Brand New Day", "liveaction"},

  {"Sportacus", "Lawful Good", "High", "5", "LazyTown", "liveaction"},
  {"Stephanie", "Neutral Good", "Low", "3", "LazyTown", "liveaction"},
  {"Robbie Rotten", "Chaotic Evil", "Moderate", "4", "LazyTown", "liveaction"},
  {"Pixel", "Neutral Good", "Low", "1", "LazyTown", "liveaction"},
  {"Stingy", "Chaotic Neutral", "Ordinary", "2", "LazyTown", "liveaction"},

  {"Batman", "Lawful Neutral", "God Tier", "5", "The Batman", "liveaction"},
  {"Catwoman", "Chaotic Neutral", "High", "3", "The Batman", "liveaction"},
  {"The Riddler", "Chaotic Evil", "High", "4", "The Batman", "liveaction"},
  {"Carmine Falcone", "Lawful Evil", "High", "2", "The Batman", "liveaction"},
  {"Bella Reál", "Lawful Good", "Ordinary", "1", "The Batman", "liveaction"},

  {"Superman", "Lawful Good", "God Tier", "5", "Superman", "liveaction"},
  {"Mr. Terrific", "Lawful Good", "God Tier", "4", "Superman", "liveaction"},
  {"Guy Gardner", "Chaotic Good", "God Tier", "3", "Superman", "liveaction"},
  {"Lex Luthor", "Lawful Evil", "God Tier", "2", "Superman", "liveaction"},
  {"Vasil Ghurkos", "Lawful Evil", "High", "1", "Superman", "liveaction"}
};

int firstVisibleCharacter = 0;
int charactersPerPage = 10;


class Button {


  // defining variables for constructor
  int xPos, yPos, width, height, w, h;
  String label;
  int labelXPOS, labelYPOS;
  color buttonColour, textColour;
  boolean isOnScreen;


  // constructor
  Button (int xPos, int yPos, int width, int height, String label, color buttonColour, color textColour) {
    this.xPos = xPos;
    this.yPos = yPos;
    this.width = width;
    this.height = height;
    this.label = label;
    this.labelXPOS = xPos + 10;
    this.labelYPOS = yPos + 30;
    this.buttonColour = buttonColour;
    this.textColour = textColour;


  }


  // draw method
  void drawButton() {
    

    // if mouse is hovering over the button, then lighten the button colour  
    if (mouseInArea()) {
      fill(lerpColor(buttonColour, color(255), 0.3));
    } else {
      fill(buttonColour);
    }

    
    
    rect(xPos, yPos, width, height);

    fill(textColour);
    textSize(20);
    text(label, labelXPOS, labelYPOS);
  }
  

  
  
  boolean mouseInArea() {
    return mouseX >= xPos && mouseX <= xPos + width && mouseY >= yPos && mouseY <= yPos + height;
  }
  boolean isClicked() {
    
    return mouseInArea();
    
  }
}

Button
buttonMorality, buttonPowerScaling, buttonPersonalImpact, buttonAllCharacters;

int currentPage = 0, index = 0, allCharLineDrawYpos = 70;


void setup() {
  
  size(1280, 720);
  


  
  
  buttonMorality = new Button(5, 610, 313, 105, "Morality ranking", #D8D8D8, #0F0F0F);
  buttonPowerScaling = new Button(324, 610, 313, 105, "Power level ranking", #D8D8D8, #0F0F0F);
  buttonPersonalImpact = new Button(643, 610, 313, 105, "Enjoyment in order ranking", #D8D8D8, #0F0F0F);
  buttonAllCharacters = new Button(962, 610, 313, 105, "All Characters", #D8D8D8, #0F0F0F);
  
  



}

void draw() {
  

  
  background(#A7C7E7);
  

  
    textSize(60);
    fill(color(0, 0, 0));
    text("Dear Data: Fiction", 420, 60);  // draws the title
    
    textSize(20);
    text("by Muhammad Abdul Muhaimin", 1005, 60);  // draws the credit
    
    buttonMorality.drawButton();
    buttonPowerScaling.drawButton();
    buttonPersonalImpact.drawButton();
    buttonAllCharacters.drawButton();
    
    if (currentPage == 1) {
      textSize(40);
      text("Morality", 5, 55);
      fill(color(#D8D8D8));
      rect(5, 65, 1270, 540);
      fill(color(204, 102, 0));
      pieChart(400, checkMorality(data));

    } else if (currentPage == 2) { 
      textSize(40); 
      text("Power Scaling", 5, 55); 
      fill(color(#D8D8D8)); 
      rect(5, 65, 1270, 540); 
      pushMatrix();
      translate(5, 65);
      scale(1270.0 / width, 540.0 / height);    
      barGraph(checkPower(data)); 
      popMatrix();
      text("        1                           2                          3                          4                           5", 100, 600);


      
    } else if (currentPage == 3) {
      textSize(40);
      text("Enjoyment in order", 5, 55);
      fill(color(#D8D8D8));
      rect(5, 65, 1270, 540);
      
    } else if (currentPage == 4) {
      textSize(40);
      text("All Characters", 5, 55);
      fill(color(#D8D8D8));
      rect(5, 65, 1270, 540);
      textSize(20);
      fill(color(0, 0, 0));
      drawAllCharacters();
      

    }

  


  
  
}

void mousePressed() {
  
  if (buttonMorality.mouseInArea() && buttonMorality.isClicked()) {
    currentPage = 1;
  } else if (buttonPowerScaling.mouseInArea() && buttonPowerScaling.isClicked()) {
    currentPage = 2;
  } else if (buttonPersonalImpact.mouseInArea() && buttonPersonalImpact.isClicked()) {
    currentPage = 3;
  } else if (buttonAllCharacters.mouseInArea() && buttonAllCharacters.isClicked()) {
    currentPage = 4;
  }

}


int[] checkMorality(String[][] input) {
    int[] Morality = {0, 0, 0, 0, 0, 0, 0, 0, 0};
    
    for (int i = 0; i < input.length; i++) {
        if (data[i][1].equals("Lawful Good")) {
            Morality[0]++;
        } else if (data[i][1].equals("Lawful Neutral")) {
            Morality[1]++;
        } else if (data[i][1].equals("Lawful Bad")) {
            Morality[2]++;
        } else if (data[i][1].equals("Neutral Good")) {
            Morality[3]++;
        } else if (data[i][1].equals("Neutral")) {
            Morality[4]++;
        } else if (data[i][1].equals("Neutral Bad")) {
            Morality[5]++;
        } else if (data[i][1].equals("Chaotic Good")) {
            Morality[6]++;
        } else if (data[i][1].equals("Chaotic Neutral")) {
            Morality[7]++;
        } else if (data[i][1].equals("Chaotic Bad")) {
            Morality[8]++;
        }
    }
    
    return Morality;
}


void pieChart(float diameter, int[] piedata) {
  // 1. Find the sum of all slices
  int total = 0;
  for (int i = 0; i < piedata.length; i++) {
    total += piedata[i];
  }
  
  // Prevent dividing by zero if the data is empty
  if (total == 0) return;

  float lastAngle = 0;
  
  for (int i = 0; i < piedata.length; i++) {
    float gray = map(i, 0, piedata.length, 0, 255);
    fill(gray);
    
    // 2. Calculate the exact fraction of a full circle (TWO_PI)
    float sliceAngle = ((float) piedata[i] / total) * TWO_PI;
    
    arc(width/2, height/2, diameter, diameter, lastAngle, lastAngle + sliceAngle);
    lastAngle += sliceAngle;
  }
}


int[] checkPower(String[][] input) {
    int[] powerValues = new int[5];
    
    for (int i = 0; i < input.length; i++) {
        if (data[i][2].equals("Ordinary")) {
            powerValues[0]++;
        } else if (data[i][2].equals("Low")) {
            powerValues[1]++;
        } else if (data[i][2].equals("Moderate")) {
            powerValues[2]++;
        } else if (data[i][2].equals("High")) {
            powerValues[3]++;
        } else if (data[i][2].equals("God Tier")) {
            powerValues[4]++;
        }
    }
    return powerValues;
}
  




void barGraph(int values[]) {

  int chartBottom = height - 50;
  int chartHeight = height - 50 * 2;
  int barCount = values.length;
  float slotWidth = (width - 50 * 2.0) / barCount;
  float barWidth = slotWidth * 0.7;

  // Baseline (x-axis)
  stroke(120);
  line(50, chartBottom, width - 50, chartBottom);

  // Draw bars

  fill(70, 130, 220);
  for (int i = 0; i < barCount; i++) {
    float barHeight = (values[i] / (float) 120) * chartHeight;
    float x = 50 + i * slotWidth + (slotWidth - barWidth) * 0.5;
    float y = chartBottom - barHeight;

    rect(x, y, barWidth, barHeight);

    // Value label above bar
    fill(30);

    text(values[i], (x + barWidth / 2) - 1, y - 4);
    fill(70, 130, 220);
  }
}

void drawAllCharacters() {
  fill(#D8D8D8);
  rect(5, 65, 1270, 540);

  textSize(40);
  fill(0);
  text("All Characters", 20, 110);

  textSize(14);
  fill(0);

  // Column headings
  text("Name", 20, 150);
  text("Alignment", 230, 150);
  text("Power", 400, 150);
  text("Enjoyment", 500, 150);
  text("From", 590, 150);
  text("Media", 1100, 150);

  // Draw a horizontal line under the headings
  stroke(0);
  line(20, 160, 1260, 160);
  noStroke();

  int lastCharacter = firstVisibleCharacter + charactersPerPage;

  // Prevent trying to draw beyond the end of the array
  if (lastCharacter > data.length) {
    lastCharacter = data.length;
  }

  for (int i = firstVisibleCharacter; i < lastCharacter; i++) {
    int rowOnScreen = i - firstVisibleCharacter;
    float y = 185 + rowOnScreen * 35;

    String characterName = data[i][0];
    String moralAlignment = data[i][1];
    String powerLevel = data[i][2];
    String enjoyment = data[i][3];
    String title = data[i][4];
    String media = data[i][5];

    // Draw each attribute in its own column
    text(characterName, 20, y);
    text(moralAlignment, 230, y);
    text(powerLevel, 400, y);
    text(enjoyment, 500, y);
    text(title, 590, y);
    text(media, 1100, y);
  }

  // Page information
  textSize(14);
  text(
    "Showing characters " + (firstVisibleCharacter + 1) +
    " to " + lastCharacter + " of " + data.length,
    20, 580
  );
}
