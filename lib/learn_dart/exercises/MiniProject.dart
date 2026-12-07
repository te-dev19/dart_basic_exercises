import 'dart:io';
void main() {
  //Exercise 18 = Shopping card
  List<Map<String, dynamic>> products= [];

  int sizeProduct=0,qty=0;
  String proName;
  double price,finalPrice=0,totalPrice=0;
  num totalQty=0,totalPriceEachProduct=0;

  stdout.write('How many products do you want to add? : ');
  sizeProduct = int.parse(stdin.readLineSync()!);
  for(int i =1; i<=sizeProduct; i++){
    print('Product$i');
    stdout.write('Product name : ');
    proName = stdin.readLineSync()!;

    stdout.write('Price : ');
    price = double.parse(stdin.readLineSync()!);

    stdout.write('Qty : ');
    qty = int.parse(stdin.readLineSync()!);
    print('');
    products.add({
      'name': proName,
      'price': price,
      'qty': qty
    });
  }

  print('=====Result=====');
  for (var product in products){
    print("Product Name : ${product['name']} | Price: ${product['price']} | Qty : ${product['qty']}");
    print('Total Price Each Products :${totalPriceEachProduct=product["qty"] * product["price"] as num}');
    print('');
    totalQty += product["qty"];
    totalPrice +=totalPriceEachProduct;
  }
  print('=====================');
  print('Total Product : $totalQty');
  print('Total Price : $totalPrice');
  print('======================');

  double discountPrice = totalPrice * 10 / 100;
  finalPrice = totalPrice - discountPrice;
  if(totalPrice>=100){
    print('Discount(10%) = -$discountPrice');
    print('Final Price : \$$finalPrice');
  }
  else{
    print('Discount(0%) : 0');
    print('Final Price : \$$totalPrice');
  }

  //Exercise 19 = ATM Balancing
//   Map<String,dynamic>balance ={'balance':1000};
//   var answer;
//   do{
//   print('1. Check Balance.');
//   print('2. Deposit.');
//   print('3. Withdraw.');
//
//    int option;
//   while (true) {
//     stdout.write("\nEnter your option : ");
//     option = int.parse(stdin.readLineSync()!);
//     if (option < 1 || option > 3) {
//       print('Invalid option.');
//       continue;
//     }
//     else {
//       break;
//     }
//   }
//
//   double depositAmount, withdrawAmount;
//   if (option == 1) {
//     balance.forEach((key,value){
//       print('$key : $value');
//       });
//     }
//
//   else if (option == 2) {
//     while (true) {
//       stdout.write("Enter amount deposit : ");
//       depositAmount = double.parse(stdin.readLineSync()!);
//       if (depositAmount.isNegative) {
//         print('Deposit must not be negative values.');
//         continue;
//       }
//       else {
//         balance['balance'] += depositAmount;
//         print('Deposit successfully!');
//         break;
//       }
//     }
//   }
//   else if (option == 3) {
//     while (true) {
//       stdout.write("Enter amount withdraw : ");
//       withdrawAmount = double.parse(stdin.readLineSync()!);
//       if (withdrawAmount.isNegative || withdrawAmount > balance['balance']) {
//         print('Invalid withdraw.');
//         continue;
//       }
//       else {
//         balance['balance'] -= withdrawAmount;
//         balance.forEach((key,value){
//             print('======================');
//             print('Withdraw : -$withdrawAmount');
//             print('Balance after withdraw : $value');
//         });
//
//         break;
//       }
//     }
//   }
//   stdout.write("\nChoose again?(y/n) : ");
//   answer = stdin.readLineSync()!;
// }while(answer == "y");
//   print('Ended System.');

  //Exercise 19 = Student Management System
  // String name, gender,result;
  // int id=0, age, score=0;
  // List<Map<String, dynamic>> students = [
  //   {
  //     'id': 1,
  //     'name' : "Dara",
  //     'age' : 21,
  //     'gender' : "M",
  //     'score' : 99,
  //     'result' : "Passed"
  //   },
  //   {
  //     'id': 2,
  //     'name' : "Sith Mey",
  //     'age' : 20,
  //     'gender' : "F",
  //     'score' : 99,
  //     'result' : "Passed"
  //   }
  // ];
  //
  // var answer,option;
  // do{
  //   print('1. Add student.');
  //   print('2. Display all students.');
  //   print('3. Find By ID.');
  //   print('4. Update student.');
  //   print('5. Delete student.');
  //
  //   while(true){
  //     stdout.write("Choose option : ");
  //     option = int.parse(stdin.readLineSync()!);
  //    if(option<1 || option >5){
  //      print("Invalid option.");
  //      continue;
  //    }else{
  //      break;
  //    }
  //   }
  //
  //   if (option == 1){
  //     print("Enter student information!");
  //     stdout.write("ID : ");
  //     id = int.parse(stdin.readLineSync()!);
  //
  //     stdout.write("Name : ");
  //     name = stdin.readLineSync()!;
  //
  //     stdout.write("Age : ");
  //     age = int.parse(stdin.readLineSync()!);
  //
  //     stdout.write("Gender : ");
  //     gender = stdin.readLineSync()!;
  //
  //     stdout.write("Score : ");
  //     score = int.parse(stdin.readLineSync()!);
  //
  //     if(score>=50){
  //       result = "Passed";
  //     }
  //     else{
  //       result = "Failed";
  //     }
  //    result=result;
  //
  //     students.add({
  //       'id': id,
  //       'name' : name,
  //       'age' : age,
  //       'gender' : gender,
  //       'score' : score,
  //       'result' : result
  //     });
  //   }
  //   else if (option == 2){
  //    for (var displayStu in students){
  //      print('ID: ${displayStu['id']} | Name: ${displayStu['name']} | Age: ${displayStu['age']} '
  //          '| Gender: ${displayStu['gender']} | Score: ${displayStu['score']} | Result: ${displayStu['result']}');
  //    }
  //   }
  //   else if (option == 3){
  //     stdout.write("Enter ID :");
  //     int findID = int.parse(stdin.readLineSync()!);
  //
  //     bool found = false;
  //     for (var findStuById in students){
  //      if(findStuById['id'] == findID){
  //        print('ID: ${findStuById['id']} | Name: ${findStuById['name']} | Age: ${findStuById['age']} '
  //            '| Gender: ${findStuById['gender']} | Score: ${findStuById['score']} | Result: ${findStuById['result']}');
  //        found = true;
  //        break;
  //       }
  //      }
  //     if(!found){
  //       print('ID not found!');
  //     }
  //   }
  //   else if (option == 4){
  //     stdout.write("Enter Student ID to update :");
  //     int findID = int.parse(stdin.readLineSync()!);
  //
  //     bool found = false;
  //     for (var updateStu in students) {
  //       if (updateStu['id'] == findID) {
  //         stdout.write("Name : ");
  //         String newName = stdin.readLineSync()!;
  //         updateStu['name'] = newName;
  //
  //         stdout.write("Age : ");
  //         int newAge = int.parse(stdin.readLineSync()!);
  //         updateStu['age'] = newAge;
  //
  //         stdout.write("Gender : ");
  //         String newGender = stdin.readLineSync()!;
  //         updateStu['gender'] = newGender;
  //
  //         stdout.write("Score : ");
  //         int newScore = int.parse(stdin.readLineSync()!);
  //         updateStu['score'] = newScore;
  //
  //         String newResult;
  //         if(score>=50){
  //           newResult = "Passed";
  //         }
  //         else{
  //           newResult = "Failed";
  //         }
  //         updateStu['result'] = newResult;
  //         print('Updated successfully.');
  //         found = true;
  //         break;
  //       }
  //     }
  //     if(!found){
  //       print('ID not found!');
  //     }
  //   }
  //   else if (option == 5){
  //     stdout.write("Enter Student ID to Remove :");
  //     int removeID = int.parse(stdin.readLineSync()!);
  //
  //     bool found = false;
  //     for (var removeStu in students) {
  //       if (removeStu['id'] == removeID) {
  //         students.remove(removeStu);
  //         print('Removed successfully.');
  //         found = true;
  //         break;
  //       }
  //     }
  //     if(!found){
  //       print('ID not found!');
  //     }
  //   }
  //
  //   stdout.write("Choose option again?(y/n) : ");
  //   answer = stdin.readLineSync();
  // }while(answer == "y");
  // print("Ended program!");
}