void main(){
  //Exercise 1 = Personal Information
  String name = "Te";
  int age = 20;
  double height = 1.71;
  bool isStudent = true;
  
  print("===== Personal Information =====");
  print("Name : ${name}");
  print("Age : ${age}");
  print("Height : ${height}");
  print("IsStudent : ${isStudent}");

  print("");
  //Exercise 2 = Product Information
  print("===== Product Information =====");
  String productName = "MacBook Pro M5 Max";
  double productPrice = 1999.99;
  int quantity = 5;
  bool inStock = true;
  double totalPrice;
  
  totalPrice = quantity * productPrice;
  print("Product Name : ${productName}");
  print("Product Price : ${productPrice}");
  print("Quantity : ${quantity}");
  print("In Stock : ${inStock}");
  print("Total Price : ${totalPrice}");

  print("");
  //Exercise 3 = Student Scores
  print("===== Student Scores =====");
  int math = 85;
  int english = 90;
  int programming = 95;

  int totalScore = math + english + programming;
  double avgScore = totalScore / 3;

  print("Math : ${math}");
  print("English : ${english}");
  print("Programming : ${programming}");
  print("Total Score : ${totalScore}");
  print("Average Score : ${avgScore}");
}