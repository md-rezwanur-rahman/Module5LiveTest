
main(){
student rakib = student('Rakib', 05);
rakib.displayInfo();
Teacher Rahim = Teacher('Rahim', 'Math');
Circel a = Circel(2.2);
a.getArea();

}



class student{
  String name;
  int roll;
  student(this.name,this.roll);
  displayInfo(){
    print('Student Name: $name \n Student Roll: $roll');
  }

}
class Person{
  String name;
  Person(this.name);
}

class Teacher extends Person{
  String subject;
  Teacher(super.name,this.subject){
    print('Name of the teacher:$name\n Subject:$subject');
  }
}
abstract class Shape {
  double tarea=0;
  Shape(this.tarea);
  area(a){
    return a;
  }
  set setAre(double value){
    tarea=area(value);
  }
  get getArea{
    print('Total area $tarea');
  }

}
class Circel implements Shape{
  @override
  double tarea = 0;
  Circel(this.tarea);
  @override
  double area(radious) {
    return 3.14*radious*radious;
  }
  @override
  // TODO: implement getArea
  get getArea{
    print('Total Area:$tarea');
  }
  @override
  set setAre(double value) {
    // TODO: implement setAre
    tarea = area(value);
  }
}
