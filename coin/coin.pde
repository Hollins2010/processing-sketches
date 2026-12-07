size(400,400);
background(240);
float coinX = width / 2.0;
float coinY = height / 2.0;
float coinWidth= 100;
float coinHeight=160;
float stripeWidth = 14;


fill(255,215,0);
stroke(184,134,11);
strokeWeight(3);
ellipse(coinX,coinY,coinWidth,coinHeight);

rectMode(CENTER);
fill(218,165,32);
noStroke();
rect(coinX,coinY,stripeWidth,coinHeight -10);
