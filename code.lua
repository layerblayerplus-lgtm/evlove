init = function()
  speed=0.5
  lx=random.next()*50
  llx=random.next()*50
  ly=random.next()*50
  lly=random.next()*50
  o21a=true
  o22a=true
  o23a=true
  o24a=true
  o25a=true
// 
  o21y=60
  o21x=-80
  o22y=60
  o22x=-80
  o23y=60
  o23x=-80
  o24y=60
  o24x=-80
  o25y=60
  o25x=-80
  //
  glu1a=true
  glu2a=true
  glu3a=true
  glu4a=true
  glu5a=true
  //
  
  glu1x=-115
  glu1y=-10
  glu2x=-120
  glu2y=-10
  glu3x=-125
  glu3y=-10
  glu4x=-120
  glu4y=-10
  glu5x=-120
  glu5y=-10
  
  fat=0
    
  gc=25
  
  energy=10
  
  

cellgc=0

end

negpos=function()
  
  if clock==0.05 then
negpostive=random.next() end
if negpostive>0.5 then charge=true else charge=false end
  
end

setco2=function()

co1x=cx+18
co2x=cx+18 
co3x=cx-18
co4x=cx-18
co5x=cx+18

co1y=cy-18
co2y=cy+18
co3y=cy-18
co4y=cy-18
co5y=cy+18
end


update = function()
  
   if shop==false then 
    //clock
  if 1==1 then 
  if stop==0 then if clock==0  then stop=1 after 1  seconds do stop =0 clock=clock+1 end end end
   if Sp==0 then if clock==0   then Sp=1 after 2 seconds do Sp =0 clock=clock+2 end end end
 if clock==1 then gtime=gtime+1 end
 if gtime==30 then time=time+1 gtime=0 end
 if Stop==0 then if clock==0   then Stop=1 after 0.5 seconds do Stop =0 clock=clock+0.5 end end end
  if StoP==0 then if clock==0   then StoP=1 after 0.05 seconds do StoP =0 clock=clock+0.05 end end end
  if STop==0 then if clock==0   then STop=1 after 0.25 seconds do STop =0 clock=clock+0.25 end end end
 if clock>0 then after 0.01 seconds do clock=0 end end
 end
 //clock
 
 
  // random oxy in cell
  if 1==1 then 
  if clock==0.05 then

 negpos()


if charge==true then gly1=random.next()*10 end
if charge==false then gly1=random.next()*-10 end

 negpos()


if charge==true then gly2=random.next()*10 end
if charge==false then gly2=random.next()*-10 end

 negpos()


if charge==true then  gly3=random.next()*10 end
if charge==false then  gly3=random.next()*-10 end

 negpos()


if charge==true then gly4=random.next()*10 end
if charge==false then gly4=random.next()*-10 end

 negpos()


if charge==true then gly5=random.next()*10 end
if charge==false then gly5=random.next()*-10 end

glx1=random.next()*10
glx2=random.next()*10
glx3=random.next()*10
glx4=random.next()*10
glx5=random.next()*10 end
end
  // random oxy in cell  
 
 
   // random glu in cell
  if 1==1 then 
  if clock==0.05 then

 negpos()


if charge==true then o1y=random.next()*10 end
if charge==false then o1y=random.next()*-10 end

 negpos()


if charge==true then o2y=random.next()*10 end
if charge==false then o2y=random.next()*-10 end

 negpos()


if charge==true then  o3y=random.next()*10 end
if charge==false then  o3y=random.next()*-10 end

 negpos()


if charge==true then o4y=random.next()*10 end
if charge==false then o4y=random.next()*-10 end

 negpos()


if charge==true then o5y=random.next()*10 end
if charge==false then o5y=random.next()*-10 end

o1x=random.next()*10
o2x=random.next()*10
o4x=random.next()*10
o3x=random.next()*10
o5x=random.next()*10 end
end
  // random glu in cell  
  
  
  
  
   // random co2 in cell
  if 1==1 then 
  if clock==0.05 then

 negpos()


if charge==true then c1y=random.next()*10 end
if charge==false then c1y=random.next()*-10 end

 negpos()


if charge==true then c2y=random.next()*10 end
if charge==false then c2y=random.next()*-10 end

 negpos()


if charge==true then  c3y=random.next()*10 end
if charge==false then  c3y=random.next()*-10 end

 negpos()


if charge==true then c4y=random.next()*10 end
if charge==false then c4y=random.next()*-10 end

 negpos()


if charge==true then c5y=random.next()*10 end
if charge==false then c5y=random.next()*-10 end

c1x=random.next()*10
c2x=random.next()*10
c3x=random.next()*10
c4x=random.next()*10
c5x=random.next()*10 end
end
  // random co2 in cell  
  
  
  
   // random ribosome in cell
  if 1==1 then 
  if clock==0.05 then

 negpos()


if charge==true  or r1y<cy-10 then r1y=r1y+random.next()*1 end
 if charge==true or r1x<cx-10 then r1x=r1x+random.next()*1 end
if charge==false or r1y>cy+10 then r1y=r1y+random.next()*-1 end
 if charge==false or r1x>cx+10 then r1x=r1x+random.next()*-1 end

 negpos()

if charge==true  or r2y<cy-10 then r2y=r2y+random.next()*1 end
 if charge==true or r2x<cx-10 then r2x=r2x+random.next()*1 end
if charge==false or r2y>cy+10 then r2y=r2y+random.next()*-1 end
 if charge==false or r2x>cx+10 then r2x=r2x+random.next()*-1 end

 negpos()


if charge==true  or r3y<cy-10 then r3y=r3y+random.next()*1 end
 if charge==true or r3x<cx-10 then r3x=r3x+random.next()*1 end
if charge==false or r3y>cy+10 then r3y=r3y+random.next()*-1 end
 if charge==false or r3x>cx+10 then r3x=r3x+random.next()*-1 end
 
 negpos()
 
 if charge==true  or r4y<cy-10 then r4y=r4y+random.next()*1 end
 if charge==true or r4x<cx-10 then r4x=r4x+random.next()*1 end
if charge==false or r4y>cy+10 then r4y=r4y+random.next()*-1 end
 if charge==false or r4x>cx+10 then r4x=r4x+random.next()*-1 end

 negpos()
 
  
 if charge==true  or r5y<cy-10 then r5y=r5y+random.next()*1 end
 if charge==true or r5x<cx-10 then r5x=r5x+random.next()*1 end
if charge==false or r5y>cy+10 then r5y=r5y+random.next()*-1 end
 if charge==false or r5x>cx+10 then r5x=r5x+random.next()*-1 end


end
end
  // random ribosome in cell  
  
  
   
   // random co2 in water
  if 1==1 then 
  if clock==0.05 then

 negpos()

if co2>=5 then
if charge==true then co1y=co1y+random.next()*2 co1x=co1x+random.next()*2  end
if charge==false then co1y=co1y+random.next()*-2 co1x=co1x+random.next()*-2  end

end

 negpos()

if co2>=10 then
if charge==true then co2y=co2y+random.next()*2 co2x=co2x+random.next()*2 end
if charge==false then co2y=co2y+random.next()*-2  co2x=co2x+random.next()*-2end
end

 negpos()
if co2>=15 then 

if charge==true then  co3y=co3y+random.next()*2 co3x=co3x+random.next()*2 end
if charge==false then  co3y=co3y+random.next()*-2 co3x=co3x+random.next()*-2 end 
end

 negpos()

if co2>20 then
if charge==true then co4y= co4y+random.next()*2  co4x=co4x+random.next()*2 end
if charge==false then co4y= co4y+random.next()*-2 co4x=co4x+random.next()*-2 end 

end

 negpos()

if co2>=25 then
if charge==true then co5y= co5y+random.next()*2 co5x=co5x+random.next()*2 end
if charge==false then co5y= co5y+random.next()*-2 co5x=co5x+random.next()*-2 end 
end



if co2>=30 then
if charge==true then co6y= co6y+random.next()*2 co6x=co6x+random.next()*2 end
if charge==false then co6y= co6y+random.next()*-2 co6x=co6x+random.next()*-2 end 
end


if co2>=35 then
if charge==true then co7y= co7y+random.next()*2 co7x=co7x+random.next()*2 end
if charge==false then co7y= co7y+random.next()*-2 co7x=co7x+random.next()*-2 end 
end


if co2>=40 then
if charge==true then co8y= co8y+random.next()*2 co8x=co8x+random.next()*2 end
if charge==false then co8y= co8y+random.next()*-2 co8x=co8x+random.next()*-2 end  end

if co2>=45 then
if charge==true then co9y= co9y+random.next()*2 co9x=co9x+random.next()*2 end
if charge==false then co9y= co9y+random.next()*-2 co9x=co9x+random.next()*-2 end 
end






end

end
   // random co2 in water
   
   
   
   // random o2 in water
  if 1==1 then 
  if clock==0.05 then

 negpos()

if o21a==true then
if charge==true then o21y=o21y+random.next()*2 o21x=o21x+random.next()*2  end
if charge==false then o21y=o21y+random.next()*-2 o21x=o21x+random.next()*-2  end

end

 negpos()

if o22a==true then
if charge==true then o22y=o22y+random.next()*2 o22x=o22x+random.next()*2 end
if charge==false then o22y=o22y+random.next()*-2  o22x=o22x+random.next()*-2end
end

 negpos()
if o23a==true then 

if charge==true then  o23y=o23y+random.next()*2 o23x=o23x+random.next()*2 end
if charge==false then  o23y=o23y+random.next()*-2 o23x=o23x+random.next()*-2 end 
end

 negpos()

if o24a==true then
if charge==true then o24y= o24y+random.next()*2  o24x=o24x+random.next()*2 end
if charge==false then o24y= o24y+random.next()*-2 o24x=o24x+random.next()*-2 end 

end

 negpos()

if o25a==true then
if charge==true then o25y= o25y+random.next()*2 o25x=o25x+random.next()*2 end
if charge==false then o25y= o25y+random.next()*-2 o25x=o25x+random.next()*-2 end 
 end
end

end
   // random o2 in water
   
      // random glucose in water
  if 1==1 then 
  if clock==0.05 then

 negpos()

if glu1a==true then
if charge==true then glu1y=glu1y+random.next()*1 glu1x=glu1x+random.next()*1  end
if charge==false then glu1y=glu1y+random.next()*-1 glu1x=glu1x+random.next()*-1  end

end

 negpos()

if glu2a==true then
if charge==true then glu2y=glu2y+random.next()*1 glu2x=glu2x+random.next()*1 end
if charge==false then glu2y=glu2y+random.next()*-1  glu2x=glu2x+random.next()*-1end
end

 negpos()
if glu3a==true then 

if charge==true then  glu3y=glu3y+random.next()*1 glu3x=glu3x+random.next()*1 end
if charge==false then  glu3y=glu3y+random.next()*-1 glu3x=glu3x+random.next()*-1 end 
end

 negpos()

if glu4a==true then
if charge==true then glu4y= glu4y+random.next()*1  glu4x=glu4x+random.next()*1 end
if charge==false then gluy= glu4y+random.next()*-1 glu4x=glu4x+random.next()*-1 end 

end

 negpos()

if glu5a==true then
if charge==true then glu5y= glu5y+random.next()*1 glu5x=glu5x+random.next()*1 end
if charge==false then glu5y= glu5y+random.next()*-1 glu5x=glu5x+random.next()*-1 end 
 end
end

end
   // random  glucose in water

  
  
 
 //o2 eating
 if 1==1 then 
 
   if o21y <=cy and o21y >=cy-20 or o21y>=cy  and o21y<=cy+20 then 
  if o21x<=cx and  o21x>=cx-20 or  o21x>=cx and o21x<=cx+20  then 
    if o21a==true then o21a=false cello2=cello2+5 end end end  
  
     if o22y <=cy and o22y >=cy-20 or o22y>=cy  and o22y<=cy+20 then 
  if o22x<=cx and  o22x>=cx-20 or  o22x>=cx and o22x<=cx+20  then 
    if o22a==true then o22a=false cello2=cello2+5 end end end  
  
   
   if o23y <=cy and o23y >=cy-20 or o23y>=cy  and o23y<=cy+20 then 
  if o23x<=cx and  o23x>=cx-20 or  o23x>=cx and o23x<=cx+20  then 
    if o23a==true then o23a=false cello2=cello2+5 end end end  
  
     if o24y <=cy and o24y >=cy-20 or o24y>=cy  and o24y<=cy+20 then 
  if o24x<=cx and  o24x>=cx-20 or  o24x>=cx and o24x<=cx+20  then 
    if o24a==true then o24a=false cello2=cello2+5 end end end  
  
     if o25y <=cy and o25y >=cy-20 or o25y>=cy  and o25y<=cy+20 then 
  if o25x<=cx and  o25x>=cx-20 or  o25x>=cx and o25x<=cx+20  then 
    if o25a==true then o25a=false cello2=cello2+5 end end end  
  
  
  end
 //o2 eating
  
  
  //glucose eating
 if 1==1 then 
 
   if glu1y <=cy and glu1y >=cy-20 or glu1y>=cy  and glu1y<=cy+20 then 
  if glu1x<=cx and  glu1x>=cx-20 or  glu1x>=cx and glu1x<=cx+20  then 
    if glu1a==true then glu1a=false cellgc=cellgc+5 end end end  
  
     if glu2y <=cy and glu2y >=cy-20 or glu2y>=cy  and glu2y<=cy+20 then 
  if glu2x<=cx and  glu2x>=cx-20 or  glu2x>=cx and glu2x<=cx+20  then 
    if glu2a==true then glu2a=false cellgc=cellgc+5 end end end  
  
   
   if glu3y <=cy and glu3y >=cy-20 or glu3y>=cy  and glu3y<=cy+20 then 
  if glu3x<=cx and  glu3x>=cx-20 or  glu3x>=cx and glu3x<=cx+20  then 
    if glu3a==true then glu3a=false cellgc=cellgc+5 end end end  
  
     if glu4y <=cy and glu4y >=cy-20 or glu4y>=cy  and glu4y<=cy+20 then 
  if glu4x<=cx and  glu4x>=cx-20 or  glu4x>=cx and glu4x<=cx+20  then 
    if glu4a==true then glu4a=false cellgc=cellgc+5 end end end  
  
     if glu5y <=cy and glu5y >=cy-20 or glu5y>=cy  and glu5y<=cy+20 then 
  if glu5x<=cx and  glu5x>=cx-20 or  glu5x>=cx and glu5x<=cx+20  then 
    if glu5a==true then glu5a=false cellgc=cellgc+5 end end end  
  
  
  end
  //glucose eating
  
  
  
  
   if -10 <=cy and -10>=cy-35 or -10>=cy  and -10<=cy+35 then 
  if -120<=cx and -120>=cx-35 or -120>=cx and 120<=cx+35  then if gc>0 then gcdown=true else gcdown=false end end end  

if keyboard.LEFT then turn=turn+1 end
  
if keyboard.RIGHT then  turn=turn-1 end

  opencell=false
if keyboard.DOWN then opencell=true end
  
//if keyboard.UP then  cy=cy+1 end
  

//
if  cello2>=5 and cellgc>=5 and keyboard.press.SPACE then cello2=cello2-5 cellgc=cellgc-5 energy=energy+2  cellco2=cellco2+5 end
//

//clock2
if 1==1 then
 if clock<0 then after 0.001 seconds do clock=0 end 
end end
//clock2 
if clock==0.5 then o2down=false gcdown=false end



if keyboard.UP then
      cy=cy+cosd(turn)*(speed) cx=cx+cosd(turn+90)*(speed)
   end

if   keyboard.UP then 

  if clock==0.05 then swim=swim+1 end
  if swim>8 then swim=0 end
  
 if swim==1 then flag=1 end
 if swim==2 then  flag=2 end
 if swim==3 then  flag=1 end
 if swim==4 then  flag=0 end
 if swim==5 then  flag=3 end
 if swim==6 then  flag=4 end
 if swim==7 then  flag=3 end
 if swim==8 then  flag=0 end end
 
 
 if co2<5 and clock==0.25 then setco2() end
 end end
 
end
end
end

draw = function() 
      
   screen.drawSprite("background",0,0,400) 

if o21a==true then  screen.drawSprite("oxygen",o21x,o21y,5) end
  if o22a==true then  screen.drawSprite("oxygen",o22x,o22y,5) end
  if o23a==true then  screen.drawSprite("oxygen",o23x,o23y,5) end
   if o24a==true then   screen.drawSprite("oxygen",o24x,o24y,5) end
  if o25a==true then    screen.drawSprite("oxygen",o25x,o25y,5) end
  
  // screen.drawSprite("glucose",-120,-10,gc) 
 if glu1a==true then   screen.drawSprite("glucose",glu1x,glu1y,5) end 
 if glu2a==true then    screen.drawSprite("glucose",glu2x,glu2y,5) end
 if glu3a==true then    screen.drawSprite("glucose",glu3x,glu3y,5) end
 if glu4a==true then   screen.drawSprite("glucose",glu4x,glu4y,5) end
 if glu5a==true then  screen.drawSprite("glucose",glu5x,glu5y,5) end
     
    //if o2down ==true and clock==0.25 then cello2=cello2+5 o2=o2-5 end
     
    // if gcdown ==true and clock==0.25 then cellgc=cellgc+5 gc=gc-5 end
     
print(cx)
  
 
    if cellgc>=5 then screen.drawSprite("glucose",cx+o1x,cy+o1y,5) end
    if cellgc>=10 then screen.drawSprite("glucose",cx+o2x,cy+o2y,5)  end
    if cellgc>=15 then screen.drawSprite("glucose",cx+o3x,cy+o3y,5) end
    if cellgc>=20 then screen.drawSprite("glucose",cx+o4x,cy+o4y,5)  end
    if cellgc>=25 then screen.drawSprite("glucose",cx+o5x,cy+o5y,5) end
  

    if cello2>=5 then screen.drawSprite("oxygen",cx+glx1,cy+gly1,5) end
    if cello2>=10 then screen.drawSprite("oxygen",cx+glx2,cy+gly2,5)  end
    if cello2>=15 then screen.drawSprite("oxygen",cx+glx3,cy+gly3,5) end
    if cello2>=20 then screen.drawSprite("oxygen",cx-glx4,cy+gly4,5)  end
    if cello2>=25 then screen.drawSprite("oxygen",cx+glx5,cy+gly5,5) end
    
    
        if cellco2>=5 then screen.drawSprite("co2",cx+c1x,cy+c1y,5) end
    if cellco2>=10 then screen.drawSprite("co2",cx+c2x,cy+c2y,5)  end
    if cellco2>=15 then screen.drawSprite("co2",cx+c3x,cy+c3y,5) end
    if cellco2>=20 then screen.drawSprite("co2",cx-c4x,cy+c4y,5)  end
    if cellco2>=25 then screen.drawSprite("co2",cx+c5x,cy+c5y,5) end
    
    
    if co2>=5 then screen.drawSprite("co2",co1x,co1y,5) end
    if co2>=10 then screen.drawSprite("co2",co2x,co2y,5)  end
    if co2>=15 then screen.drawSprite("co2",co3x,co3y,5) end
    if co2>=20 then screen.drawSprite("co2",co4x,co4y,5)  end
    if co2>=25 then screen.drawSprite("co2",co5x,co5y,5) end
    if co2>=30 then screen.drawSprite("co2",co6x,co6y,5) end
    if co2>=45 then screen.drawSprite("co2",co7x,co7y,5) end
    if co2>=50 then screen.drawSprite("co2",co8x,co8y,5) end
    if co2>=55 then screen.drawSprite("co2",co9x,co9y,5) end
  
  screen.drawSprite("ribosme",cx+r1x,cy+r1y,8) 
     screen.drawSprite("rbosome",cx+r3x,cy+r3y,6) 
     screen.drawSprite("rbosome",cx+r4x,cy+r4y,9)  
   screen.drawSprite("riosome",cx+r5x,cy+r5y,6) 
    
    // screen.drawSprite("photosythetic",75,30,30)
    
      screen.setDrawRotation(turn)
      screen.drawSprite("cellopen",cx,cy,70) 
    if opencell==false then  screen.drawSprite("cell",cx,cy,70) end 
 
     if flagella==true then
        if flag==0 then      screen.drawSprite("flag",cx-0,cy,140)  end
        if flag==1 then     screen.drawSprite("flagl1",cx-0,cy,140)  end
        if flag==2 then     screen.drawSprite("flagl2",cx-0,cy,140)  end
        if flag==3 then     screen.drawSprite("flagr1",cx-0,cy,140)  end
        if flag==4 then     screen.drawSprite("flagr2",cx-0,cy,140)  end 
         
         
             screen.setDrawRotation(0)
         

         
         

end
   
             screen.setDrawRotation(0)
             
             
             
   //o2
   

  
   if o2>=5 then randoo= random.next()5 negpos() if charge==true then  randp= random.next()100 end 
     if charge==false then  randp= random.next()-100 end rnap1=randp if charge==true then  randp= random.next()100 end 
     if charge==false then  randp= random.next()-100 end rnap2=randp 
     
     if randoo>0 and randoo<1 then o21a=true o21x=ranp1 o21y=rnap2 end
     if randoo>1 and randoo<2 then o22a=true o21x=ranp1 o21y=ranp2 end 
     if randoo>2 and randoo<3 then o23a=true  o21x=ranp1 o21y=ranp2 end 
     if randoo>3 and randoo<4 then o24a=true o21x=ranp1 o21y=ranp2 end 
     if randoo>4 then o25a=true  o21x=ranp1 o21y=ranp2  end o2=0
     end
  
  
  
   //o2
             
  //gc
  if gc>=5 then rando= random.next()5
     if rando>0 and rando<1 then glu1a=true end
     if rando>1 and rando<2 then glu2a=true end
     if rando>2 and rando<3 then glu3a=true end
     if rando>3 and rando<4 then glu4a=true end
     if rando>4 then glu5a=true end gc=0
     end
   //gc
             
  
             //upgrades
              if flagella==true then speed=1 end
             //fat
             if fatt==true then     screen.drawSprite("lipid",cx,cy+15,fat+5)  end
             if energy>15 then energy=energy-15 fat=fat+5 end
             if fat>0 and energy<=0 then fat=fat-5 energy=15 end
             //fat
            //upgrades
             
             
        //shop
        
      
  if -55 <=mouse.y and -55>=mouse.y-25 or -55>=mouse.y  and -55<=mouse.y+25 then 
  if 155<=mouse.x and 155>=mouse.x-25 or 155>=mouse.x and 155<=mouse.x+25  then  
 if mouse.press then if shop==false then shop=true else shop=false end   end end end  
 
 //shop buttons
   if shop==true then    
  if cy-44 <=mouse.y and cy-44 >=mouse.y-25 or cy-44>=mouse.y  and cy-44<=mouse.y+25 then 
  if cx<=mouse.x and cx>=mouse.x-25 or cx>=mouse.x and cx<=mouse.x+25  then  
 if mouse.press then if energy>=8 then flagella=true energy=energy-8 end   end end end  
   end    
 //shop buttons 
   
         if shop==true then  screen.drawSprite("shopb",0,-0,400)   end
         screen.drawSprite("shop",155,-55,45)   
             screen.drawText("shop",155,-53,18, "rgba(200,150,80)") 
             
             
        if shop==true then
          if flagella==false then 
          screen.drawSprite("flage",cx,cy-44,75)    
              screen.drawText("flagellum",cx,cy-44,15, "rgba(20,240,130)") 
          end
          
          
          
          
          end
             
             
             
             
          
      //shop 
      
     //food respawn
     if clock==1 then gcrsp=gcrsp+1 end
     if clock==1 then o2rsp=o2rsp+1 end
     if gcrsp>=5 then gc=gc+5 gcrsp=0 end
     if o2rsp>=5 then o2=o2+5 o2rsp=0 end
     
       //food respawn
   if energy==0 then   screen.drawSprite("energy0",130,-80,100)       end
   if energy==1 then   screen.drawSprite("energy1",130,-80,100)       end
    if energy==2 then   screen.drawSprite("energy2",130,-80,100)       end     
   if energy==3 then   screen.drawSprite("energy3",130,-80,100)       end
      if energy==4 then   screen.drawSprite("energy4",130,-80,100)       end
         if energy==5 then   screen.drawSprite("energy5",130,-80,100)       end
            if energy==6 then   screen.drawSprite("energy6",130,-80,100)       end
               if energy==7 then   screen.drawSprite("energy7",130,-80,100)       end
                  if energy==8 then   screen.drawSprite("energy8",130,-80,100)       end
                     if energy==9 then   screen.drawSprite("energy9",130,-80,100)       end
                        if energy==10 then   screen.drawSprite("energy10",130,-80,100)       end
                           if energy==11 then   screen.drawSprite("energy11",130,-80,100)       end
                              if energy==12 then   screen.drawSprite("energy12",130,-80,100)       end
                                 if energy==13 then   screen.drawSprite("energy13",130,-80,100)       end
                                    if energy==14 then   screen.drawSprite("energy14",130,-80,100)       end
                                       if energy==15 then   screen.drawSprite("energy15",130,-80,100)       end
                                     
if opencell==true and clock==0.5  and cellco2>=5 then cellco2=cellco2-5 co2=co2+5 end 
  
if clock==2 then energy=energy-1 end


if keyboard.UP and flagella==false then if clock==2 then energy=energy-1 end end
if keyboard.UP and flagella==true then if clock==1 then energy=energy-1 end end
end
// water

// sunlight
// temperture
//  
