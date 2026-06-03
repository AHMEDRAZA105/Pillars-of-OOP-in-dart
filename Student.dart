import 'Person.dart';
//Inheritance
class Student extends Person{
  int? rollNo;
  int? max;
  // name and age value go to name and age variable of the parent class because of super keyword  
  Student(String name,int age,this.rollNo, this.max): super(name, age){
    super.show();
  }

}