import 'dart:io';

 void main()
 {
  
//   print("no print in 1 to 10 ");
//   for (int i = 1; i <= 10; i++) {
//      print(i);

//  } 

//  print("\n10 to 1 using while loop:"); int i = 10; while (i >= 1) { print(i); i--; } 

//  print("\nEven numbers (1 to 50):"); for (int i = 1; i <= 50; i++) { if (i % 2 == 0) print(i); } 

//  print("\nOdd numbers (1 to 50):"); for (int i = 1; i <= 50; i++) { if (i % 2 != 0) print(i); } 

//  print("Enter a number for sum:");
//   int n = int.parse(stdin.readLineSync()!); 
//  int sum = 0; for (int i = 1; i <= n; i++) { sum += i; } 
//  print("Sum = $sum"); 
  


// print("\nEnter number for table:"); 
//   int num = int.parse(stdin.readLineSync()!); 
//   for (int i = 1; i <= 10; i++)
//    { print("$num x $i = ${num * i}"); } 

//  print("\nEnter number to count digits:")
//  ; int number = int.parse(stdin.readLineSync()!); 
// int count = 0;
//  int temp = number;
//   while (temp != 0) 
//   { temp ~/= 10; count++; }

//    print("Digits = $count"); 

//  print("\nEnter number to reverse digits:");
//   int number = int.parse(stdin.readLineSync()!); 

//  num temp = number;
//   num reverse = 0;
//   while (temp != 0)
//  { num digit = temp % 10; 
//  reverse = reverse * 10 + digit; temp ~/= 10; }
//   print("Reversed = $reverse"); 

//  if (number == reverse)
//    { print("Palindrome"); } 
//    else { print("Not Palindrome"); }

    //  print("\nEnter number for factorial:"); 
    //  int factNum = int.parse(stdin.readLineSync()!);
    //   int fact = 1; for (int i = 1; i <= factNum; i++) 
    //   { fact *= i; } 
    //   print("Factorial = $fact"); 

//  print("\nPattern 1:");
//   for (int i = 1; i <= 5; i++)
//    { print("*" * i); }
//     print("\nPattern 2:"); 
//     for (int i = 5; i >= 1; i--) { print("*" * i); }
//      print("\nNumber Pattern:"); for (int i = 1; i <= 4; i++){
//           String row = ""; 
//      for (int j = 1; j <= i; j++)
//       { row += j.toString(); } print(row);  }

      // List<int> list = [10, 25, 3, 99, 45]; 
      //  int largest = list[0]; for (int i = 1; i < list.length; i++)
      // { if (list[i] > largest) { largest = list[i]; } }
      //  print("\nLargest number = $largest");
      //   int even = 0, odd = 0; for (int num in list) { if (num % 2 == 0) { even++; } else { odd++; } } 
      //  print("Even count = $even, Odd count = $odd");
       
       
//         print("\nEnter number for sum of digits:");
//  int digitNum = int.parse(stdin.readLineSync()!);
//   int digitSum = 0; 
//   while (digitNum != 0)
//   { digitSum += digitNum % 10; digitNum ~/= 10; }
//   print("Sum of digits = $digitSum");

//  print("\nEnter number to check prime:");
//   int primeNum = int.parse(stdin.readLineSync()!); 
//   bool isPrime = true; 
//   if (primeNum <= 1) 
//   { isPrime = false; } 
//   else { for (int i = 2; i <= primeNum ~/ 2; i++) 
//   { if (primeNum % i == 0)
//    { isPrime = false; break; } } }
//    print(isPrime ? "Prime" : "Not Prime");

//      print("\nEnter number of terms for Fibonacci:"); 
//      int terms = int.parse(stdin.readLineSync()!); 
//      int a = 0, b = 1; print("Fibonacci:"); 
// for (int i = 0; i < terms; i++) { print(a); int next = a + b; a = b; b = next; } 

//  print("\nEnter numbers (0 to stop):"); int input; 
// do { input = int.parse(stdin.readLineSync()!); print("You entered: $input"); }
//  while (input != 0); 
//  int secret = 7;

//   int guess; 
//  print("\nGuess the number (1-10):"); 
//  do { guess = int.parse(stdin.readLineSync()!); 
//  if (guess != secret) { print("Wrong! Try again."); } } 
//  while (guess != secret); print("Correct!"); 
//   print("\nNumbers divisible by 3:");

 int x = 1; while (x <= 100) { if (x % 3 == 0) { print(x); } x++; 

  } 
 }

