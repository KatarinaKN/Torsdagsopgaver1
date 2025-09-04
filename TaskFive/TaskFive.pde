void setup() {
  methodOne(); 
  methodTwo(); 
}

/*
  The following method has an error in it. Fix the error and run it. 
*/

void methodOne(){
  int i = 1000; // You are not allowed to change this line. 
  
  int max = 10;
  String output1 =("i is greater than ");
  String output2=(".");
  
  if (i > max){
    println(output1+max+output2);   
  }
}

/* 
  Finish the following method so that we can change the number assigned 
  to the weekday and it prints the correct output.  
*/
void methodTwo(){
  int weekDay = 5; // 0 = Monday, 6 = Sunday. 
  boolean weekend = false;
  
  if (weekDay < 5){
    weekend = false;
    if(weekDay==0){
      println("It is Monday.");
    }else if(weekDay==1){
      println("It is Tuesday.");
    }else if(weekDay==2){
      println("It is Wednesday.");
    }else if(weekDay==3){
      println("It is Thursday.");
    }else if(weekDay==4){
      println("It is Friday.");
  }else{
    weekend=true;
    println("It is weekend!");
  }
}
}
