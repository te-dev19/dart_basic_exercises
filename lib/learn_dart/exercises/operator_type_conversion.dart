void main(){
  //Exercise 4 = Basic Calculation
  print("===== basic Calculation =====");
  int number1 = 20;
  int number2 = 6;

  int addition = number1 + number2;
  int substraction = number1 - number2 ;
  int multiplication = number1 * number2;
  double division = number1 / number2;
  int modulus = number1 % number2;
  print("Number 1 : ${number1}");
  print("Number 2 : ${number2}\n");

  print("Addition(+) : ${addition}");
  print("Substraction(-) : ${substraction}");
  print("Multiplication(*) : ${multiplication}");
  print("Division(/) : ${division}");
  print("Modulus(%) : ${modulus}");

  print("");
  //Exercise 5 = Temperature Converter
  print("===== Temperature Converter =====");

  int celsius = 30;
  double fahrenheit = (celsius*9/5)+32;

  print("Celsius : ${celsius}°");
  print("Fahrenheit : ${fahrenheit}°F");

  print("");
  //Exercise 6 = Type Conversion
  print("===== Type Conversion =====");
  //Integer to String
  int age = 20;
  String ageString = age.toString();

  //String to Integer
  String score = "99";
  int scoreInt = int.parse(score);

  //String to double
  String height = "1.71";
  double heightDouble = double.parse(height);

  //Double to Integer
  double avgScores = 87.88;
  int avgScoresInt = avgScores.toInt();

  print("Age as Integer : ${age}");
  print("Age as String : ${ageString}");
      // if(ageString is String){
      //   print("The value is String.");
      // }
      // else{
      //   print("Not String.");
      // }
print("Score as String : ${score}");
print("Score as Integer : ${scoreInt}");
    // if(scoreInt is int){
    //   print("The value is Integer.");
    // }
    // else{
    //   print("Not Integer.");
    // }
  print("Height as String : ${height}");
  print("Height as Double : ${heightDouble}");
    // if(heightDouble is double){
    //   print("The value is Double.");
    // }
    // else{
    //   print("Not double.");
    // }
  print("AvgScores as Double : ${avgScores}");
  print("AvgScores as Integer : ${avgScoresInt}");
    // if(avgScoresInt is int){
    //   print("The value is Integer.");
    // }
    // else{
    //   print("Not Integer.");
    // }
}