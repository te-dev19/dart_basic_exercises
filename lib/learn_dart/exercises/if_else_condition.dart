import 'dart:io';
void main(){

    //Exercise 7 = check number positive, negative and zero
    stdout.write("Enter number : ");
    int? enterNum= int.parse(stdin.readLineSync()!);
    if(enterNum > 0){
      print("$enterNum is positive number.");
    }
    else if (enterNum <0 ){
      print("$enterNum is negative number.");
    }
    else{
      print("The number is zero");
    }

    print("");
    //Exercise 8 = Even or Odd number
    if(enterNum % 2 == 0){
      print("The number is even.");
    }
    else{
      print("The number is odd.");
    }

    print("");
    //Exercise 9 = Grade Calculator
    stdout.write("Enter your scores : ");
    int? enterScores = int.parse(stdin.readLineSync()!);

    String grade="";
    if (enterScores <=-0 || enterScores >100){
      print("Invalid scores.");
      return;
    }
    else if(enterScores <= 100 && enterScores >= 90)
      {
        grade = "A";
      }
    else if (enterScores >= 80)
      {
        grade = "B";
      }
    else if (enterScores >= 70)
      {
        grade = "C";
      }
    else if (enterScores >= 60)
      {
        grade = "D";
      }
    else
      {
        grade = "F";
      }
    print("Your grade is : $grade");

    //Exercise 10 = Login System
    String username="admin";
    String password="admin123";
    stdout.write("Enter username : ");
    String? inputUsername = stdin.readLineSync();
    stdout.write("Enter password : ");
    String? inputPassword = stdin.readLineSync();

    if (inputUsername == username && inputPassword == password){
      print("Login successfully.");
    }
    else if (inputUsername != username && inputPassword == password){
      print("Invalid Username.");
    }
    else if (inputUsername == username && inputPassword != password){
      print("Invalid Password.");
    }
    else{
      print("Invalid Username and Password");
    }

  //Exercise 11 = Find the largest number
  int num1 = 1000, num2 = 50, num3 = 30;
  int largestNumber=0;

  if(num1>num2 && num1>num3){
    largestNumber = num1;
  }
  else if (num2>num1 && num2>num3){
    largestNumber = num2;
  }
  else if (num3>num2 && num3>num1){
    largestNumber = num3;
  }

  print("The largest number is : $largestNumber");

  //Exercise 12 = Ticket Pricing System
  stdout.write("Enter your age : ");
  int? age = int.parse(stdin.readLineSync()!);
  int price=0;
  if (age <5){
    print("Ticket price is Free");
    return;
  }
  else if(age >5 && age <=12){
    price = 5;
  }
  else if (age >=13 && age <= 59){
    price = 10;
  }
  else {
    price = 7;
  }
  print("Ticket price is \$$price");
}