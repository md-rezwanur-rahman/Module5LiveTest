import 'dart:math';
main(){
Student sadat = Student('Sadat Prodhan', 48);
sadat.displayInfo();
Teacher sajib = Teacher('Sajib Islam', 'Math');
Circle C = Circle(5);
C.setVale=C.radious;
print('Total Area: ${C.getValue}');
}
class Student{
  String name;
  int roll;
  Student(this.name,this.roll);
  displayInfo(){
    print('Student Name: $name\nRoll:$roll');
  }
}
class Person{
  String nmae;
  Person(this.nmae);
}

class Teacher extends Person{
  String subject;
  Teacher(super.nmae,this.subject){
    print('Teacher Name: $nmae\nSubject:$subject');
  }
}

abstract class Shape{
  double tarea;
  Shape(this.tarea);
  double area(double parameter);
  set setVale(double v);
  get getValue;
}
class Circle implements Shape{
  double radious;
  Circle(this.radious);
  @override
  double tarea=0;
  @override
  double area(double radious) {
    return 3.14*pow(radious, 2);
  }
  @override
  set setVale(double rad) {
    tarea=area(rad);
  }
  @override
  get getValue => tarea;
}
