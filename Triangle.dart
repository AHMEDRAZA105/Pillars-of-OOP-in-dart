import 'Shape.dart';

class Triangle extends Shape {
  Triangle(int c):super(c){ 
    print(c);
  }
  void show(){
    print("This is a shape");
    }
}