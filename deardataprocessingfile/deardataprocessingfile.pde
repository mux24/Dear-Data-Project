int currentPage = 1;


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
buttonGame, buttonBooks, buttonAnimation, buttonLiveAction, buttonDearDataMap,

buttonGameGenshin, buttonGameZenless, buttonGameBlackOpsOne, buttonGameGTAV, buttonGameBlueArchive, buttonGameBack,
buttonBookTokyoGhoul, buttonBookNaruto, buttonBookYoungBond, buttonBookASilentVoice, buttonBookTheEnemy, buttonBookBack,
buttonAnimationTransformersPrime, buttonAnimationEdgerunners, buttonAnimationTheLastWish, buttonAnimationRobotBoy, buttonAnimationBen10, buttonAnimationBack,
buttonLiveWildForce, buttonLiveBrandNewDay, buttonLiveLazytown, buttonLiveTheBatman, buttonLiveSuperman, buttonLiveBack,

buttonScaramouche, buttonFurina, buttonIneffa, buttonBaizhu, buttonYelan, buttonGenshinBack,
buttonHarumasa, buttonTrigger, buttonSunna, buttonAria, buttonNangongYu, buttonZenlessBack,
buttonMason, buttonWoods, buttonWeaver, buttonReznov, buttonHudson, buttonBlackOpsOneBack,
buttonFranklinCLinton, buttonMichaelDeSanta, buttonTrevorPhilips, buttonDavidNorton, buttonLamarDavis, buttonGTAVBack,
buttonSensei, buttonAlice, buttonHoshino, buttonMomoi, buttonAzusa, buttonBlueArchiveBack,

buttonKenKaneki, buttonToukaKirishima, buttonRizeKamishiro, buttonHinamiFueguchi, buttonKuzenYoshimura, buttonTokyoGhoulBack,
buttonNarutoUzumaki, buttonShikamaruNada, buttonChojiAkimichi, buttonNejiHyuga, buttonKibaInuzuka, buttonNarutoBack,
buttonJamesBond, buttonGeorgeHellebore, buttonRandolphHellebore, buttonRedKelly, buttonWilderLawless, buttonYoungBondBack,
buttonShoya, buttonShouko, buttonYuzuru, buttonTomohiro, buttonSatoshi, buttonASilentVoiceBack,
buttonSmallSam, buttonMaxie, buttonEd, buttonTheKid, buttonSaintGeorge, buttonTheEnemyBack,

buttonOptimusPrime, buttonBumblebee, buttonArcee, buttonBulkhead, buttonRatchet, buttonTransformersPrimeBack,
buttonDavid, buttonLucy, buttonRebecca, buttonMaine, buttonKiwi, buttonEdgerunnersBack,
buttonPuss, buttonPerrito, buttonKitty, buttonDeath, buttonJackHorner, buttonTheLastWishBack,
buttonRobotgirl, buttonRobotboy, buttonTommyTurnbull, buttonGusTurner, buttonLolaMbola, buttonRobotBoyBack,
buttonXLR8, buttonDitto, buttonHeatblast, buttonDiamondhead, buttonGhostfreak, buttonBen10Back,

buttonCole, buttonTaylor, buttonMax, buttonAlyssa, buttonDanny, buttonWildForceBack,
buttonPeterParker, buttonJeanGray, buttonBillMetzger, buttonFrankCastle, buttonNedLeeds, buttonBrandNewDayBack,
buttonSportacus, buttonStephanie, buttonRobbieRotten, buttonPixel, buttonStingy, buttonLazytownBack,
buttonBatman, buttonCatwoman, buttonRiddler, buttonFalcone, buttonBellaReal, buttonTheBatmanBack,
buttonSuperman, buttonMrTerrific, buttonGuyGardner, buttonLexLuthor, buttonVasilGhurkos, buttonSupermanBack;

void setup() {
  
  size(1280, 720);
  

  
  // page 1: contains the buttons for all 4 main categories
  buttonGame = new Button(5, 75, 310, 528, "Games", #D8D8D8, #0F0F0F);
  buttonBooks = new Button(324, 75, 310, 528, "Books", #D8D8D8, #0F0F0F);
  buttonAnimation = new Button(643, 75, 310, 528, "Animation", #D8D8D8, #0F0F0F);
  buttonLiveAction = new Button(962, 75, 310, 528, "Live Action", #D8D8D8, #0F0F0F);
  buttonDearDataMap = new Button(5, 610, 1268, 105, "Dear Data Analysis", #D8D8D8, #0F0F0F);
  
  // page 2: contains the buttons for the subcategories in Games played
  buttonGameGenshin = new Button(5, 75, 250, 528, "Genshin Impact", #D8D8D8, #0F0F0F);
  buttonGameZenless = new Button(260, 75, 250, 528, "Zenless Zone Zero", #D8D8D8, #0F0F0F);
  buttonGameBlackOpsOne = new Button(515, 75, 250, 528, "Call of Duty: Black Ops 1", #D8D8D8, #0F0F0F);
  buttonGameGTAV = new Button(770, 75, 250, 528, "Grand Theft Auto V", #D8D8D8, #0F0F0F);
  buttonGameBlueArchive = new Button(1025, 75, 250, 528, "Blue Archive", #D8D8D8, #0F0F0F);
  buttonGameBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);
  
  // page 3: contains the buttons for the subcategories in Books read
  buttonBookTokyoGhoul = new Button(5, 75, 250, 528, "Tokyo Ghoul", #D8D8D8, #0F0F0F);
  buttonBookNaruto = new Button(260, 75, 250, 528, "Naruto", #D8D8D8, #0F0F0F);
  buttonBookYoungBond = new Button(515, 75, 250, 528, "Young Bond", #D8D8D8, #0F0F0F);
  buttonBookASilentVoice = new Button(770, 75, 250, 528, "A Silent Voice", #D8D8D8, #0F0F0F);
  buttonBookTheEnemy = new Button(1025, 75, 250, 528, "The Enemy", #D8D8D8, #0F0F0F);
  buttonBookBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 4: contains the buttons for the subcategories in Animations watched
  buttonAnimationTransformersPrime = new Button(5, 75, 250, 528, "Transformers: Prime", #D8D8D8, #0F0F0F);
  buttonAnimationEdgerunners = new Button(260, 75, 250, 528, "Cyberpunk: Edgerunners", #D8D8D8, #0F0F0F);
  buttonAnimationTheLastWish = new Button(515, 75, 250, 528, "Puss in Boots: The Last Wish", #D8D8D8, #0F0F0F);
  buttonAnimationRobotBoy = new Button(770, 75, 250, 528, "Robot Boy", #D8D8D8, #0F0F0F);
  buttonAnimationBen10 = new Button(1025, 75, 250, 528, "Ben 10 series", #D8D8D8, #0F0F0F);
  buttonAnimationBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 5: contains the buttons for the subcategories in Live action media watched
  buttonLiveWildForce = new Button(5, 75, 250, 528, "Power Rangers: Wild Force", #D8D8D8, #0F0F0F);
  buttonLiveBrandNewDay = new Button(260, 75, 250, 528, "Spiderman: Brand New Day", #D8D8D8, #0F0F0F);
  buttonLiveLazytown = new Button(515, 75, 250, 528, "Lazytown", #D8D8D8, #0F0F0F);
  buttonLiveTheBatman = new Button(770, 75, 250, 528, "The Batman", #D8D8D8, #0F0F0F);
  buttonLiveSuperman = new Button(1025, 75, 250, 528, "Superman 2025", #D8D8D8, #0F0F0F);
  buttonLiveBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);
  
  // page 6: contains the buttons for the characters in the game category "Genshin Impact"
  buttonScaramouche = new Button(5, 75, 250, 528, "Scaramouche", #D8D8D8, #0F0F0F);
  buttonFurina = new Button(260, 75, 250, 528, "Furina", #D8D8D8, #0F0F0F);
  buttonIneffa = new Button(515, 75, 250, 528, "Ineffa", #D8D8D8, #0F0F0F);
  buttonBaizhu = new Button(770, 75, 250, 528, "Baizhu", #D8D8D8, #0F0F0F);
  buttonYelan = new Button(1025, 75, 250, 528, "Yelan", #D8D8D8, #0F0F0F);
  buttonGenshinBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);
  
  // page 7: contains the buttons for the characters in the game category "Zenless Zone Zero"
  buttonHarumasa = new Button(5, 75, 250, 528, "Harumasa", #D8D8D8, #0F0F0F);
  buttonTrigger = new Button(260, 75, 250, 528, "Trigger", #D8D8D8, #0F0F0F);
  buttonSunna = new Button(515, 75, 250, 528, "Sunna", #D8D8D8, #0F0F0F);
  buttonAria = new Button(770, 75, 250, 528, "Aria", #D8D8D8, #0F0F0F);
  buttonNangongYu = new Button(1025, 75, 250, 528, "Nangong Yu", #D8D8D8, #0F0F0F);
  buttonZenlessBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);
  
  // page 8: contains the buttons for the characters in the game category "Call of Duty: Black Ops 1"
  buttonMason = new Button(5, 75, 250, 528, "Alex Mason", #D8D8D8, #0F0F0F);
  buttonWoods = new Button(260, 75, 250, 528, "Frank Woods", #D8D8D8, #0F0F0F);
  buttonWeaver = new Button(515, 75, 250, 528, "Grigori Weaver", #D8D8D8, #0F0F0F);
  buttonReznov = new Button(770, 75, 250, 528, "Viktor Reznov", #D8D8D8, #0F0F0F);
  buttonHudson = new Button(1025, 75, 250, 528, "Jason Hudson", #D8D8D8, #0F0F0F);
  buttonBlackOpsOneBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);
  
  // page 9: contains the buttons for the characters in the game category "Grand Theft Auto V"
  buttonFranklinCLinton = new Button(5, 75, 250, 528, "Franklin CLinton", #D8D8D8, #0F0F0F);
  buttonMichaelDeSanta = new Button(260, 75, 250, 528, "Michael De Santa", #D8D8D8, #0F0F0F);
  buttonTrevorPhilips = new Button(515, 75, 250, 528, "Trevor Philips", #D8D8D8, #0F0F0F);
  buttonDavidNorton = new Button(770, 75, 250, 528, "David Norton", #D8D8D8, #0F0F0F);
  buttonLamarDavis = new Button(1025, 75, 250, 528, "Lamar Davis", #D8D8D8, #0F0F0F);
  buttonGTAVBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 10: contains the buttons for the characters in the game category "Blue Archive"
  buttonSensei = new Button(5, 75, 250, 528, "Sensei", #D8D8D8, #0F0F0F);
  buttonAlice = new Button(260, 75, 250, 528, "ALice Tendou", #D8D8D8, #0F0F0F);
  buttonHoshino = new Button(515, 75, 250, 528, "Takanashi Hoshino", #D8D8D8, #0F0F0F);
  buttonMomoi = new Button(770, 75, 250, 528, "Momoi Saiba", #D8D8D8, #0F0F0F);
  buttonAzusa = new Button(1025, 75, 250, 528, "Shirasu Azusa", #D8D8D8, #0F0F0F);
  buttonBlueArchiveBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);
 
  // page 11: contains the buttons for the characters in the book category "Tokyo Ghoul" 
  buttonKenKaneki = new Button(5, 75, 250, 528, "Ken Kaneki", #D8D8D8, #0F0F0F);
  buttonToukaKirishima = new Button(260, 75, 250, 528, "Touka Kirishima", #D8D8D8, #0F0F0F);
  buttonRizeKamishiro = new Button(515, 75, 250, 528, "Rize Kamishiro", #D8D8D8, #0F0F0F);
  buttonHinamiFueguchi = new Button(770, 75, 250, 528, "Hinami Fueguchi", #D8D8D8, #0F0F0F);
  buttonKuzenYoshimura = new Button(1025, 75, 250, 528, "Kuzen Yoshimura", #D8D8D8, #0F0F0F);
  buttonTokyoGhoulBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);
  
  // page 12: contains the buttons for the characters in the book category "Naruto"
  buttonNarutoUzumaki = new Button(5, 75, 250, 528, "Naruto Uzumaki", #D8D8D8, #0F0F0F);
  buttonShikamaruNada = new Button(260, 75, 250, 528, "Shikamaru Nada", #D8D8D8, #0F0F0F);
  buttonChojiAkimichi = new Button(515, 75, 250, 528, "Choji Akimichi", #D8D8D8, #0F0F0F);
  buttonNejiHyuga = new Button(770, 75, 250, 528, "Neji Hyuga", #D8D8D8, #0F0F0F);
  buttonKibaInuzuka = new Button(1025, 75, 250, 528, "Kiba Inuzuka", #D8D8D8, #0F0F0F);
  buttonNarutoBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 13: contains the buttons for the characters in the book category "Young Bond" 
  buttonJamesBond = new Button(5, 75, 250, 528, "James Bond", #D8D8D8, #0F0F0F);
  buttonGeorgeHellebore = new Button(260, 75, 250, 528, "George Hellebore", #D8D8D8, #0F0F0F);
  buttonRandolphHellebore = new Button(515, 75, 250, 528, "Randolph Hellebore", #D8D8D8, #0F0F0F);
  buttonRedKelly = new Button(770, 75, 250, 528, "Red Kelly", #D8D8D8, #0F0F0F);
  buttonWilderLawless = new Button(1025, 75, 250, 528, "Wilder Lawless", #D8D8D8, #0F0F0F);
  buttonYoungBondBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 14: contains the buttons for the characters in the book category "A Silent Voice" 
  buttonShoya = new Button(5, 75, 250, 528, "Shoya", #D8D8D8, #0F0F0F);
  buttonShouko = new Button(260, 75, 250, 528, "Shouko", #D8D8D8, #0F0F0F);
  buttonYuzuru = new Button(515, 75, 250, 528, "Yuzuru", #D8D8D8, #0F0F0F);
  buttonTomohiro = new Button(770, 75, 250, 528, "Tomohiro", #D8D8D8, #0F0F0F);
  buttonSatoshi = new Button(1025, 75, 250, 528, "Satoshi", #D8D8D8, #0F0F0F);
  buttonASilentVoiceBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 15: contains the buttons for the characters in the book category "The Enemy" 
  buttonSmallSam = new Button(5, 75, 250, 528, "Small Sam", #D8D8D8, #0F0F0F);
  buttonMaxie = new Button(260, 75, 250, 528, "Maxie", #D8D8D8, #0F0F0F);
  buttonEd = new Button(515, 75, 250, 528, "Ed", #D8D8D8, #0F0F0F);
  buttonTheKid = new Button(770, 75, 250, 528, "The Kid", #D8D8D8, #0F0F0F);
  buttonSaintGeorge = new Button(1025, 75, 250, 528, "Saint George", #D8D8D8, #0F0F0F);
  buttonTheEnemyBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 16: contains the buttons for the characters in the animation category "Transformers: Prime" 
  buttonOptimusPrime = new Button(5, 75, 250, 528, "Optimus Prime", #D8D8D8, #0F0F0F);
  buttonBumblebee = new Button(260, 75, 250, 528, "Bumblebee", #D8D8D8, #0F0F0F);
  buttonArcee = new Button(515, 75, 250, 528, "Arcee", #D8D8D8, #0F0F0F);
  buttonBulkhead = new Button(770, 75, 250, 528, "Bulkhead", #D8D8D8, #0F0F0F);
  buttonRatchet = new Button(1025, 75, 250, 528, "Ratchet", #D8D8D8, #0F0F0F);
  buttonTransformersPrimeBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);
  
  // page 17: contains the buttons for the characters in the animation category "Cyberpunk: Edgerunners"
  buttonDavid = new Button(5, 75, 250, 528, "David Martinez", #D8D8D8, #0F0F0F);
  buttonLucy = new Button(260, 75, 250, 528, "Lucy Kushinada", #D8D8D8, #0F0F0F);
  buttonRebecca = new Button(515, 75, 250, 528, "Rebecca", #D8D8D8, #0F0F0F);
  buttonMaine = new Button(770, 75, 250, 528, "Maine", #D8D8D8, #0F0F0F);
  buttonKiwi = new Button(1025, 75, 250, 528, "Kiwi", #D8D8D8, #0F0F0F);
  buttonEdgerunnersBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 18: contains the buttons for the characters in the animation category "Puss in boots: The Last Wish" 
  buttonPuss = new Button(5, 75, 250, 528, "Puss", #D8D8D8, #0F0F0F);
  buttonPerrito = new Button(260, 75, 250, 528, "Perrito", #D8D8D8, #0F0F0F);
  buttonKitty = new Button(515, 75, 250, 528, "Kitty", #D8D8D8, #0F0F0F);
  buttonDeath = new Button(770, 75, 250, 528, "Death", #D8D8D8, #0F0F0F);
  buttonJackHorner = new Button(1025, 75, 250, 528, "Jack Horner", #D8D8D8, #0F0F0F);
  buttonTheLastWishBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 19: contains the buttons for the characters in the animation category "Robot Boy" 
  buttonRobotboy = new Button(5, 75, 250, 528, "Robotboy", #D8D8D8, #0F0F0F);
  buttonRobotgirl = new Button(260, 75, 250, 528, "Robotgirl", #D8D8D8, #0F0F0F);
  buttonTommyTurnbull = new Button(515, 75, 250, 528, "Tommy Turnbull", #D8D8D8, #0F0F0F);
  buttonGusTurner = new Button(770, 75, 250, 528, "Gus Turner", #D8D8D8, #0F0F0F);
  buttonLolaMbola = new Button(1025, 75, 250, 528, "Lola Mbola", #D8D8D8, #0F0F0F);
  buttonRobotBoyBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 20: contains the buttons for the characters in the animation category "Ben 10" 
  buttonXLR8 = new Button(5, 75, 250, 528, "XLR8", #D8D8D8, #0F0F0F);
  buttonDitto = new Button(260, 75, 250, 528, "Ditto", #D8D8D8, #0F0F0F);
  buttonHeatblast = new Button(515, 75, 250, 528, "Heatblast", #D8D8D8, #0F0F0F);
  buttonDiamondhead = new Button(770, 75, 250, 528, "Diamondhead", #D8D8D8, #0F0F0F);
  buttonGhostfreak = new Button(1025, 75, 250, 528, "Ghostfreak", #D8D8D8, #0F0F0F);
  buttonBen10Back = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);
  
  // page 21: contains the buttons for the characters in the live action category "Power Rangers: Wild Force" 
  buttonCole = new Button(5, 75, 250, 528, "Cole", #D8D8D8, #0F0F0F);
  buttonTaylor = new Button(260, 75, 250, 528, "Taylor", #D8D8D8, #0F0F0F);
  buttonMax = new Button(515, 75, 250, 528, "Max", #D8D8D8, #0F0F0F);
  buttonAlyssa = new Button(770, 75, 250, 528, "Alyssa", #D8D8D8, #0F0F0F);
  buttonDanny = new Button(1025, 75, 250, 528, "Danny", #D8D8D8, #0F0F0F);
  buttonWildForceBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);
  
  // page 22: contains the buttons for the characters in the live action category "Spiderman: Brand New Day"
  buttonPeterParker = new Button(5, 75, 250, 528, "Peter Parker", #D8D8D8, #0F0F0F);
  buttonJeanGray = new Button(260, 75, 250, 528, "Jean Gray", #D8D8D8, #0F0F0F);
  buttonBillMetzger = new Button(515, 75, 250, 528, "Bill Metzger", #D8D8D8, #0F0F0F);
  buttonFrankCastle = new Button(770, 75, 250, 528, "Frank Castle", #D8D8D8, #0F0F0F);
  buttonNedLeeds = new Button(1025, 75, 250, 528, "Ned Leeds", #D8D8D8, #0F0F0F);
  buttonBrandNewDayBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 23: contains the buttons for the characters in the live action category "Lazytown" 
  buttonSportacus = new Button(5, 75, 250, 528, "Sportacus", #D8D8D8, #0F0F0F);
  buttonStephanie = new Button(260, 75, 250, 528, "Stephanie", #D8D8D8, #0F0F0F);
  buttonRobbieRotten = new Button(515, 75, 250, 528, "Robbie Rotten", #D8D8D8, #0F0F0F);
  buttonPixel = new Button(770, 75, 250, 528, "Pixel", #D8D8D8, #0F0F0F);
  buttonStingy = new Button(1025, 75, 250, 528, "Stingy", #D8D8D8, #0F0F0F);
  buttonLazytownBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 24: contains the buttons for the characters in the live action category "The Batman 2022" 
  buttonBatman = new Button(5, 75, 250, 528, "Batman", #D8D8D8, #0F0F0F);
  buttonCatwoman = new Button(260, 75, 250, 528, "Catwoman", #D8D8D8, #0F0F0F);
  buttonRiddler = new Button(515, 75, 250, 528, "The Riddler", #D8D8D8, #0F0F0F);
  buttonFalcone = new Button(770, 75, 250, 528, "Falcone", #D8D8D8, #0F0F0F);
  buttonBellaReal = new Button(1025, 75, 250, 528, "Bella Real", #D8D8D8, #0F0F0F);
  buttonTheBatmanBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

  // page 25: contains the buttons for the characters in the live action category "Superman 2025" 
  buttonSuperman = new Button(5, 75, 250, 528, "Superman", #D8D8D8, #0F0F0F);
  buttonMrTerrific = new Button(260, 75, 250, 528, "Mr Terrific", #D8D8D8, #0F0F0F);
  buttonGuyGardner = new Button(515, 75, 250, 528, "Guy Gardner", #D8D8D8, #0F0F0F);
  buttonLexLuthor = new Button(770, 75, 250, 528, "Lex Luthor", #D8D8D8, #0F0F0F);
  buttonVasilGhurkos = new Button(1025, 75, 250, 528, "Vasil Ghurkos", #D8D8D8, #0F0F0F);
  buttonSupermanBack = new Button(5, 610, 1270, 105, "Back", #D8D8D8, #0F0F0F);

}

void draw() { // draws the current page and all of its buttons
  
  background(#A7C7E7); // lilac background
  
  if (currentPage == 1) { // draws the main page

    
    textSize(60);
    text("Dear Data: Fiction", 420, 60);  // draws the title
    
    textSize(20);
    text("by Muhammad Abdul Muhaimin", 1005, 60);  // draws the title
    
    buttonGame.drawButton();
    buttonBooks.drawButton();
    buttonAnimation.drawButton();
    buttonLiveAction.drawButton();
    buttonDearDataMap.drawButton();
  
  } else if (currentPage == 2) {
    
    textSize(40);
    text("Games I have played", 480, 50);
    
    buttonGameGenshin.drawButton();
    buttonGameZenless.drawButton();
    buttonGameBlackOpsOne.drawButton();
    buttonGameGTAV.drawButton();
    buttonGameBlueArchive.drawButton();
    buttonGameBack.drawButton();
  
  } else if (currentPage == 3) {
    
    textSize(40);
    text("Books I have read", 480, 50);
    
    buttonBookTokyoGhoul.drawButton();
    buttonBookNaruto.drawButton();
    buttonBookYoungBond.drawButton();
    buttonBookASilentVoice.drawButton();
    buttonBookTheEnemy.drawButton();
    buttonBookBack.drawButton();
  
  } else if (currentPage == 4) {
    
    textSize(40);
    text("Animations I have watched", 420, 50);
    
    buttonAnimationTransformersPrime.drawButton();
    buttonAnimationEdgerunners.drawButton();
    buttonAnimationTheLastWish.drawButton();
    buttonAnimationRobotBoy.drawButton();
    buttonAnimationBen10.drawButton();
    buttonAnimationBack.drawButton();
  
  } else if (currentPage == 5) {
    
    textSize(40);
    text("Live action media I have watched", 360, 50);
    
    buttonLiveWildForce.drawButton();
    buttonLiveBrandNewDay.drawButton();
    buttonLiveLazytown.drawButton();
    buttonLiveTheBatman.drawButton();
    buttonLiveSuperman.drawButton();
    buttonLiveBack.drawButton();
  
  } else if (currentPage == 6) {
    
    textSize(40);
    text("Genshin Impact", 480, 50);
    
    buttonScaramouche.drawButton();
    buttonFurina.drawButton();
    buttonIneffa.drawButton();
    buttonBaizhu.drawButton();
    buttonYelan.drawButton();
    buttonGenshinBack.drawButton();
  
  } else if (currentPage == 7) {

    textSize(40);
    text("Zenless Zone Zero", 480, 50);
    
    buttonHarumasa.drawButton();
    buttonTrigger.drawButton();
    buttonSunna.drawButton();
    buttonAria.drawButton();
    buttonNangongYu.drawButton();
    buttonZenlessBack.drawButton();
  
  } else if (currentPage == 8) {

    textSize(40);
    text("Call of Duty: Black Ops 1", 480, 50);
    
    buttonMason.drawButton();
    buttonWoods.drawButton();
    buttonWeaver.drawButton();
    buttonReznov.drawButton();
    buttonHudson.drawButton();
    buttonBlackOpsOneBack.drawButton();
  
  } else if (currentPage == 9) {
    
    textSize(40);
    text("Grand Theft Auto V", 480, 50);
    
    buttonFranklinCLinton.drawButton();
    buttonMichaelDeSanta.drawButton();
    buttonTrevorPhilips.drawButton();
    buttonDavidNorton.drawButton();
    buttonLamarDavis.drawButton();
    buttonGTAVBack.drawButton();
  
  } else if (currentPage == 10) {

    textSize(40);
    text("Blue Archive", 510, 50);
    
    buttonSensei.drawButton();
    buttonAlice.drawButton();
    buttonHoshino.drawButton();
    buttonMomoi.drawButton();
    buttonAzusa.drawButton();
    buttonBlueArchiveBack.drawButton();
  
  } else if (currentPage == 11) { 

    textSize(40);
    text("Tokyo Ghoul", 510, 50);
    
    buttonKenKaneki.drawButton();
    buttonToukaKirishima.drawButton();
    buttonRizeKamishiro.drawButton();
    buttonHinamiFueguchi.drawButton();
    buttonKuzenYoshimura.drawButton();
    buttonTokyoGhoulBack.drawButton();
  
  } else if (currentPage == 12) {  

    textSize(40);
    text("Naruto", 510, 50);
    
    buttonNarutoUzumaki.drawButton();
    buttonShikamaruNada.drawButton();
    buttonChojiAkimichi.drawButton();
    buttonNejiHyuga.drawButton();
    buttonKibaInuzuka.drawButton();
    buttonNarutoBack.drawButton();
  
  } else if (currentPage == 13) {

    textSize(40);
    text("Young Bond", 510, 50);
    
    buttonJamesBond.drawButton();
    buttonGeorgeHellebore.drawButton();
    buttonRandolphHellebore.drawButton();
    buttonRedKelly.drawButton();
    buttonWilderLawless.drawButton();
    buttonYoungBondBack.drawButton();
    
  } else if (currentPage == 14) { 

    textSize(40);
    text("A Silent Voice", 510, 50);
    
    buttonShoya.drawButton();
    buttonShouko.drawButton();
    buttonYuzuru.drawButton();
    buttonTomohiro.drawButton();
    buttonSatoshi.drawButton();
    buttonASilentVoiceBack.drawButton();
    
  } else if (currentPage == 15) { 

    textSize(40);
    text("The Enemy", 510, 50);
    
    buttonSmallSam.drawButton();
    buttonMaxie.drawButton();
    buttonEd.drawButton();
    buttonTheKid.drawButton();
    buttonSaintGeorge.drawButton();
    buttonTheEnemyBack.drawButton();
   
    
  } else if (currentPage == 16) { 

    textSize(40);
    text("Transformers: Prime", 510, 50);
    
    buttonOptimusPrime.drawButton();
    buttonBumblebee.drawButton();
    buttonArcee.drawButton();
    buttonBulkhead.drawButton();
    buttonRatchet.drawButton();
    buttonTransformersPrimeBack.drawButton();
  
  } else if (currentPage == 17) {  

    textSize(40);
    text("Cyberpunk: Edgerunners", 510, 50);
    
    buttonDavid.drawButton();
    buttonLucy.drawButton();
    buttonRebecca.drawButton();
    buttonMaine.drawButton();
    buttonKiwi.drawButton();
    buttonEdgerunnersBack.drawButton();
  
  } else if (currentPage == 18) {

    textSize(40);
    text("Puss in Boots: The Last Wish", 510, 50);
    
    buttonPuss.drawButton();
    buttonPerrito.drawButton();
    buttonKitty.drawButton();
    buttonDeath.drawButton();
    buttonJackHorner.drawButton();
    buttonTheLastWishBack.drawButton();
    
  } else if (currentPage == 19) { 

    textSize(40);
    text("Robot Boy", 510, 50);
    
    buttonRobotboy.drawButton();
    buttonRobotgirl.drawButton();
    buttonTommyTurnbull.drawButton();
    buttonGusTurner.drawButton();
    buttonLolaMbola.drawButton();
    buttonRobotBoyBack.drawButton();
    
  } else if (currentPage == 20) { 

    textSize(40);
    text("Ben 10", 510, 50);
    
    buttonXLR8.drawButton();
    buttonDitto.drawButton();
    buttonHeatblast.drawButton();
    buttonDiamondhead.drawButton();
    buttonGhostfreak.drawButton();
    buttonBen10Back.drawButton();
    
  } else if (currentPage == 21) { 

    textSize(40);
    text("Power Rangers: Wild Force", 510, 50);
    
    buttonCole.drawButton();
    buttonTaylor.drawButton();
    buttonMax.drawButton();
    buttonAlyssa.drawButton();
    buttonDanny.drawButton();
    buttonWildForceBack.drawButton();
  
  } else if (currentPage == 22) {  

    textSize(40);
    text("Spiderman: Brand New Day", 510, 50);
    
    buttonPeterParker.drawButton();
    buttonJeanGray.drawButton();
    buttonBillMetzger.drawButton();
    buttonFrankCastle.drawButton();
    buttonNedLeeds.drawButton();
    buttonBrandNewDayBack.drawButton();
  
  } else if (currentPage == 23) {

    textSize(40);
    text("Lazytown", 510, 50);
    
    buttonSportacus.drawButton();
    buttonStephanie.drawButton();
    buttonRobbieRotten.drawButton();
    buttonPixel.drawButton();
    buttonStingy.drawButton();
    buttonLazytownBack.drawButton();
    
  } else if (currentPage == 24) { 

    textSize(40);
    text("The Batman (2022)", 510, 50);
    
    buttonBatman.drawButton();
    buttonCatwoman.drawButton();
    buttonRiddler.drawButton();
    buttonFalcone.drawButton();
    buttonBellaReal.drawButton();
    buttonTheBatmanBack.drawButton();
    
  } else if (currentPage == 25) { 

    textSize(40);
    text("Superman 2025", 510, 50);
    
    buttonSuperman.drawButton();
    buttonMrTerrific.drawButton();
    buttonGuyGardner.drawButton();
    buttonLexLuthor.drawButton();
    buttonVasilGhurkos.drawButton();
    buttonSupermanBack.drawButton();
    
  }
  
}

void mousePressed() { // changes page depending on which button is pressed
  
  if (currentPage == 1) { // main page
    if (buttonGame.mouseInArea() && buttonGame.isClicked()) {
      currentPage = 2;
    } else if (buttonBooks.mouseInArea() && buttonBooks.isClicked()) {
      currentPage = 3;
    } else if (buttonAnimation.mouseInArea() && buttonAnimation.isClicked()) {
      currentPage = 4;
    } else if (buttonLiveAction.mouseInArea() && buttonLiveAction.isClicked()) {
      currentPage = 5;
    }
    
  } else if (currentPage == 2) {
    if (buttonGameBack.mouseInArea() && buttonGameBack.isClicked()) {
      currentPage = 1;
    } else if (buttonGameGenshin.mouseInArea() && buttonGameGenshin.isClicked()) {
      currentPage = 6;
    } else if (buttonGameZenless.mouseInArea() && buttonGameZenless.isClicked()) {
      currentPage = 7;
    } else if (buttonGameBlackOpsOne.mouseInArea() && buttonGameBlackOpsOne.isClicked()) {
      currentPage = 8;
    } else if (buttonGameGTAV.mouseInArea() && buttonGameGTAV.isClicked()) {
      currentPage = 9;
    } else if (buttonGameBlueArchive.mouseInArea() && buttonGameBlueArchive.isClicked()) {
      currentPage = 10;
    }
    
  } else if (currentPage == 3) { 
    if (buttonBookBack.mouseInArea() && buttonBookBack.isClicked()) {
      currentPage = 1;
    } else if (buttonBookTokyoGhoul.mouseInArea() && buttonBookTokyoGhoul.isClicked()) {
      currentPage = 11;
    } else if (buttonBookNaruto.mouseInArea() && buttonBookNaruto.isClicked()) {
      currentPage = 12;
    } else if (buttonBookYoungBond.mouseInArea() && buttonBookYoungBond.isClicked()) {
      currentPage = 13;
    } else if (buttonBookASilentVoice.mouseInArea() && buttonBookASilentVoice.isClicked()) {
      currentPage = 14;
    } else if (buttonBookTheEnemy.mouseInArea() && buttonBookTheEnemy.isClicked()) {
      currentPage = 15;
    }
    
  } else if (currentPage == 4) {
    if (buttonAnimationBack.mouseInArea() && buttonAnimationBack.isClicked()) { 
      currentPage = 1;
    } else if (buttonAnimationTransformersPrime.mouseInArea() && buttonAnimationTransformersPrime.isClicked()) {
      currentPage = 16;
    } else if (buttonAnimationEdgerunners.mouseInArea() && buttonAnimationEdgerunners.isClicked()) {
      currentPage = 17;
    } else if (buttonAnimationTheLastWish.mouseInArea() && buttonAnimationTheLastWish.isClicked()) {
      currentPage = 18;
    } else if (buttonAnimationRobotBoy.mouseInArea() && buttonAnimationRobotBoy.isClicked()) {
      currentPage = 19;
    } else if (buttonAnimationBen10.mouseInArea() && buttonAnimationBen10.isClicked()) {
      currentPage = 20;
    }
       
  } else if (currentPage == 5) {
    if (buttonLiveBack.mouseInArea() && buttonLiveBack.isClicked()) { 
      currentPage = 1;
    } else if (buttonLiveWildForce.mouseInArea() && buttonLiveWildForce.isClicked()) {
      currentPage = 21;
    } else if (buttonLiveBrandNewDay.mouseInArea() && buttonLiveBrandNewDay.isClicked()) {
      currentPage = 22;
    } else if (buttonLiveLazytown.mouseInArea() && buttonLiveLazytown.isClicked()) {
      currentPage = 23;
    } else if (buttonLiveTheBatman.mouseInArea() && buttonLiveTheBatman.isClicked()) {
      currentPage = 24;
    } else if (buttonLiveSuperman.mouseInArea() && buttonLiveSuperman.isClicked()) {
      currentPage = 25;
    } 
    
  } else if (currentPage == 5) { 
    if (buttonLiveBack.mouseInArea() && buttonLiveBack.isClicked()) { 
      currentPage = 1;
    }    
  } else if (currentPage == 6) {
    if (buttonGenshinBack.mouseInArea() && buttonGenshinBack.isClicked()) { 
      currentPage = 2;
    }
  } else if (currentPage == 7) {
    if (buttonZenlessBack.mouseInArea() && buttonZenlessBack.isClicked()) { 
      currentPage = 2;
    }
  } else if (currentPage == 8) {
    if (buttonBlackOpsOneBack.mouseInArea() && buttonBlackOpsOneBack.isClicked()) { 
      currentPage = 2;
    }
  } else if (currentPage == 9) {
    if (buttonGTAVBack.mouseInArea() && buttonGTAVBack.isClicked()) { 
      currentPage = 2;
    }
  } else if (currentPage == 10) {
    if (buttonBlueArchiveBack.mouseInArea() && buttonBlueArchiveBack.isClicked()) { 
      currentPage = 2;
    }
  } else if (currentPage == 11) {
    if (buttonTokyoGhoulBack.mouseInArea() && buttonTokyoGhoulBack.isClicked()) { 
      currentPage = 3;
    }
  } else if (currentPage == 12) {
    if (buttonNarutoBack.mouseInArea() && buttonNarutoBack.isClicked()) { 
      currentPage = 3;
    }
  } else if (currentPage == 13) {
    if (buttonYoungBondBack.mouseInArea() && buttonYoungBondBack.isClicked()) { 
      currentPage = 3;
    }
  } else if (currentPage == 14) {
    if (buttonASilentVoiceBack.mouseInArea() && buttonASilentVoiceBack.isClicked()) { 
      currentPage = 3;
    }
  } else if (currentPage == 15) {
    if (buttonTheEnemyBack.mouseInArea() && buttonTheEnemyBack.isClicked()) { 
      currentPage = 3;
    }
  } else if (currentPage == 16) {
    if (buttonTransformersPrimeBack.mouseInArea() && buttonTokyoGhoulBack.isClicked()) { 
      currentPage = 4;
    }
  } else if (currentPage == 17) {
    if (buttonEdgerunnersBack.mouseInArea() && buttonNarutoBack.isClicked()) { 
      currentPage = 4;
    }
  } else if (currentPage == 18) {
    if (buttonTheLastWishBack.mouseInArea() && buttonYoungBondBack.isClicked()) { 
      currentPage = 4;
    }
  } else if (currentPage == 19) {
    if (buttonRobotBoyBack.mouseInArea() && buttonRobotBoyBack.isClicked()) { 
      currentPage = 4;
    }
  } else if (currentPage == 20) {
    if (buttonBen10Back.mouseInArea() && buttonBen10Back.isClicked()) { 
      currentPage = 4;
    }
  } else if (currentPage == 21) {
    if (buttonWildForceBack.mouseInArea() && buttonWildForceBack.isClicked()) { 
      currentPage = 5;
    }
  } else if (currentPage == 22) {
    if (buttonBrandNewDayBack.mouseInArea() && buttonBrandNewDayBack.isClicked()) { 
      currentPage = 5;
    }
  } else if (currentPage == 23) {
    if (buttonLazytownBack.mouseInArea() && buttonLazytownBack.isClicked()) { 
      currentPage = 5;
    }
  } else if (currentPage == 24) {
    if (buttonTheBatmanBack.mouseInArea() && buttonTheBatmanBack.isClicked()) { 
      currentPage = 5;
    }
  } else if (currentPage == 25) {
    if (buttonSupermanBack.mouseInArea() && buttonSupermanBack.isClicked()) { 
      currentPage = 5;
    }
  }
  
}
