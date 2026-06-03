class Car{
  void checkCars(){
    try{
      List<String> cars = ['BMW', 'Audi', 'Mercedes'];
      print(cars[0]);
    }
    catch(e){
      print('An error occurred: $e');
    }
  }
}