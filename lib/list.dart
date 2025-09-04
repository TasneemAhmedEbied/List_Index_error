// void main(){
//   List<String> list = ["one", "two", "three", "four", "five"];
//   int indixnumber = 6;
//   String?  vnull;
//   print(list[indixnumber]);
//   if(indixnumber<=list.length){
//    print(list[indixnumber]);
//   }else{
// vnull = null;
//   }
//   print(vnull);
// }

import 'dart:io';

// void main(){
//    List<String> list = ["one", "two", "three", "four", "five"];
//    print("Enter a number");
//   int number = int.parse(stdin.readLineSync()!);
//   if(number>= list.length){
//    print("null");
//   }
//   print(list[number]);
  
// }
void main() {
  List<String> list = ["one", "two", "three", "four", "five"];
  print("Enter a number");
  int index = int.parse(stdin.readLineSync()!);

  String? value = list.elementAtOrNull(index);

  // if (index >= 0 && index < list.length) {
  //   value = list[index];
  // } else {
  //   value = null; 
  // }

  print(value); 
}
