//late keyword and ? is used for null safety in dart
//nuyllSafety is used to save application from crashing
class Person    {
 //Constructure of the class
 // Person(){
   // print("I am working");
  //}
  //? is used to make value nullable
  //? make v
   String? n;
 late  int a;
  //_country is a private variable because it starts with an underscore
  //making  variable private is encapsulation in OOP
  //Private variable only be access able in class and not outside the class
// late  String _country;

  
  //Person(this.name, this.age, this._country){
    //print(_country);

  
//}
//Setter
//set setName(String name) => n = name;//Both are same 
//Or
//set setName(String name){
//  n = name;
//}
//set setAge(int age)=> a=age;//Both are same
//OR
//set setAge(int age){
 // a = age;
//}
//set setCountry(String country) => _country = country;//Both are same
//Or
//set setCountry(String country){
 // _country = country;  
//}
//Getter
// Datatype of getter is same as the variable which we want to return and it is optional
 //String? get getName => n;//Both are same
 //Or
 //String get getName{
 // return n;
 //}
  //Or
//  int get getAge => a;//Both are same
//get getAge{
  //return a;
//}
//Or
//get getCountry => _country;//Both are same
//get getCountry{
  //return _country;

//}
Person(this.n, this.a);
void show(){
  print("I am a person");
}


}