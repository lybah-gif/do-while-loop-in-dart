import 'dart:io';
void main(){

  int n1, n2;
  String choice ;

 do{
    stdout.write("Enter First Number: ");
    n1 = int.parse(stdin.readLineSync()!);

    stdout.write("Enter Second Number: ");
    n2 = int.parse(stdin.readLineSync()!);

    print("Sum: ${n1 + n2}");

    stdout.write("Do you want to do more calculations: ");
    choice = stdin.readLineSync()!;
  } while(choice == "yes");
  print("Thankyou for using our app.");
}
