main(){
student rakib = student('Rakib', 05);
rakib.displayInfo();
Teacher Rahim = Teacher('Rahim', 'Math');
Circel c = Circel(2.2);
c.setArea=c.area();
print(c.getArea);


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
  double area();
  set setArea(double value);
  double get getArea;

}
class Circel implements Shape{
  @override
  double tarea=0;
  double radious;
  Circel(this.radious);
  double area() {
    return 3.14*radious*radious;
  }
  @override
  set setArea(double value) {
    tarea=value;
  }
  @override
  double get getArea => tarea;

}
