import 'dart:io';

void main (){
  //Exercise 13 = list of students
  // List<String> listStudents = [
  //   "Dara",
  //   "Sokha",
  //   "Vanna",
  //   "Bopha",
  //   "Nita"
  // ];
  // print("1. Show all students.");
  // print("2. Add student.");
  // print("3. Delete student.");
  // print("4. Edit student.");
  // print("5. Show total students.");
  //
  // stdout.write("Choose option : ");
  // int? option = int.parse(stdin.readLineSync()!);
  //
  // if (option == 1){
  //   print("All students $listStudents");
  // }
  // else if (option == 2){
  //     stdout.write("Enter new student : ");
  //     String? newStu = stdin.readLineSync();
  //     listStudents.add(newStu!);
  //
  //     print("New student adding into list : $newStu");
  //     print("Students after adding $listStudents");
  // }
  // else if (option == 3){
  //   stdout.write("Enter student name to remove : ");
  //   String? removeStu = stdin.readLineSync();
  //   listStudents.remove(removeStu);
  //
  //   print("student name has been removed : $removeStu");
  //   print("Students after removing $listStudents");
  // }
  // else if (option == 4) {
  //   stdout.write("Enter student index to edit [0-4]: ");
  //   int? editStu = int.parse(stdin.readLineSync()!);
  //
  //   stdout.write("Enter new student name to edit : ");
  //   String? afterEdit = stdin.readLineSync();
  //   listStudents[editStu] = afterEdit!;
  //
  //   print("student name has been updated : $editStu");
  //   print("Students after editing $listStudents");
  // }
  // else if (option == 5){
  //   print("Total student : ${listStudents.length} people");
  // }

  //Exercise 14 = Calculating in the list of numbers
  // List<int>listNumbers = [10,20,30,40,50];
  //
  // print("1. Calculate sum number.");
  // print("2. Calculate average number.");
  // print("3. Find the largest number.");
  // print("4. Find the smallest number.");
  // print("5. Find the total of elements in list.");
  //
  // stdout.write("Choose option : ");
  // int? option = int.parse(stdin.readLineSync()!);
  // int total=0,smallestNumber=listNumbers[0],largestNumber=listNumbers[0];
  // double avg=0;
  //
  // if(option == 1){
  //   for(int i =0; i<listNumbers.length; i++){
  //     stdout.write(listNumbers[i]);
  //
  //     if(i != listNumbers.length -1){
  //       stdout.write("+");
  //     }
  //     total += listNumbers[i];
  //   }
  //   print(" = $total");
  // }
  // else if (option == 2){
  //  for (int i = 0; i< listNumbers.length; i++){
  //    total += listNumbers[i];
  //    avg = total / i;
  //  }
  //  print("Average number : $avg");
  // }
  // else if (option == 3){
  //   for(int number in listNumbers) {
  //     if(number>largestNumber){
  //       largestNumber = number;
  //     }
  //   }
  //   print("The largest number is : $largestNumber");
  // }
  // else if (option == 4){
  //   for(int number in listNumbers) {
  //     if(number<smallestNumber){
  //       smallestNumber = number;
  //     }
  //   }
  //   print("The smallest number is : $smallestNumber");
  // }
  // else if (option == 5){
  //   print("List of numbers as ${listNumbers.length} elements.");
  // }
  // else {
  //   print('Invalid option.');
  // }


  //Exercise 15 = Remove Redundancy numbers
  // List<int> numbers = [1,2,3,2,4,3,5,1];
  // Set<int> uniqueNumbers = Set.from(numbers);
  // print('Original : $numbers');
  // print('Unique: $uniqueNumbers');


  //Exercise 16 = Manage product information by using Map
  // Map<String, dynamic> products ={
  //   "id": 1,
  //   "name": "iPhone 18 Pro Max",
  //   "price": 1999.00,
  //   "quantity": 20,
  //   "available": true
  // };
  //
  // print('1. Show all products.');
  // print('2. Edit Price.');
  // print('3. Edit quantity.');
  // print('4. Add new Key name "Brand".');
  // print('5. Calculate total in stock.');
  //
  // stdout.write("\nEnter option : ");
  // int? option = int.parse(stdin.readLineSync()!);
  //
  // if(option == 1){
  //   products.forEach((key,value){
  //     print('$key: $value');
  //   });
  // }
  // else if(option == 2){
  //   stdout.write('Enter new price : ');
  //   double? newPrice = double.parse(stdin.readLineSync()!);
  //   products['price'] = newPrice;
  //       products.forEach((key,value){
  //         print('$key: $value');
  //       });
  // }
  // else if(option == 3){
  //   stdout.write('Enter new quantity : ');
  //   int? newQuantity = int.parse(stdin.readLineSync()!);
  //   products['quantity'] = newQuantity;
  //     products.forEach((key,value){
  //       print('$key: $value');
  //   });
  // }
  // else if(option == 4){
  //   stdout.write('Enter new key : ');
  //   String newKey = stdin.readLineSync()!;
  //   stdout.write('Enter new key value : ');
  //   String? newKeyValue = stdin.readLineSync();
  //   products[newKey] = newKeyValue;
  //
  //   products.forEach((key,value){
  //     print('$key: $value');
  //   });
  // }
  // else if (option == 5){
  //   print('Product Price : ${products['price']}');
  //   print('quantity : ${products['quantity']}');
  //   double totalPrice = products['quantity'] * products['price'];
  //   print('Total Price : \$$totalPrice\0');
  // }
  // else {
  //   print('Invalid option.');
  // }

  //Exercise 17 = Manage student information by using Map
  List<Map<String, dynamic>> students = [
    {
      "id": 1,
      "name": "Dara",
      "age": 20,
      "score": 85,
      "grade": "B"
    },
    {
      "id": 2,
      "name": "Sokha",
      "age": 21,
      "score": 95,
      "grade": "A"
    }
  ];

  int age=0, id =0;
  String name='', grade='',answer;
  double score=0;
  do {
    print('1. Show all students.');
    print('2. Add new student.');
    print('3. Find student by ID.');
    print('4. Edit student score.');
    print('5. Delete students.');
    print('6. Show total student.');

    int option;

    do {
      stdout.write('\nEnter option :');
      option = int.parse(stdin.readLineSync()!);
      if (option < 0 || option > 6) {
        print('Invalid option.');
      }
    } while (option < 0 || option > 6);


    if (option == 1) {
      print('All students : ');
      for (int i = 0; i < students.length; i++) {
        print(students[i]);
      }
    }
    else if (option == 2) {
      print('Enter new student info!');
      stdout.write('ID : ');
      id = int.parse(stdin.readLineSync()!);

      stdout.write('Name : ');
      name = stdin.readLineSync()!;

      stdout.write('Age : ');
      age = int.parse(stdin.readLineSync()!);

      stdout.write('Score : ');
      score = double.parse(stdin.readLineSync()!);

      print('Grade :');
      grade = stdin.readLineSync()!;

      students.add({
        'id': id,
        'name': name,
        'age': age,
        'score': score,
        'grade': grade
      });
    }
    else if (option == 3) {
      stdout.write("Enter Student ID: ");
      int id = int.parse(stdin.readLineSync()!);

      bool found = false;
      for (var student in students) {
        if (student["id"] == id) {
          print("Student Found: $student");
          found = true;
          break;
        }
      }
      if (!found) {
        print("Student not found!");
      }
    }
    else if (option == 4) {
      stdout.write("Enter Student ID: ");
      int id = int.parse(stdin.readLineSync()!);

      bool found = false;
      for (var student in students) {
        if (student["id"] == id) {
          stdout.write("Enter New Score: ");
          int newScore = int.parse(stdin.readLineSync()!);
          student["score"] = newScore;
          students.add({'score': student['score']});

          print("New score : $student");
          found = true;
          break;
        }
      }
      if (!found) {
        print("Student not found!");
      }
    }
    else if (option == 5) {
      stdout.write("Enter Student ID to Remove : ");
      int id = int.parse(stdin.readLineSync()!);

      bool found = false;
      for (var student in students) {
        if (student["id"] == id) {
          students.remove(student);
          found = true;
          break;
        }
      }
      if (!found) {
        print("Student not found!");
      }
    }
    else if (option == 6) {
      print('Total Students : ${students.length}');
    }

    stdout.write('\nDo you want to choose option again? (y/n)');
    answer = stdin.readLineSync()!;
  }while(answer == 'y');
}