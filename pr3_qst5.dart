import 'dart:math';
import 'dart:io';
void areaOfTheCircle(int r){
  double result = pi * r * r;
  print("The area of the circle is : $result");
}
void main(){
  print("Enter the radius of the circle: ");
  int? ra = int.parse(stdin.readLineSync()!);
  areaOfTheCircle(ra);

}