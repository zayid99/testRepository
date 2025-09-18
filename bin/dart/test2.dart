class Person{
  String name;
  int age;

  Person(this.name, this.age);


}

class Student extends Person{

  String grade;

  Student(String name, int age, this.grade) : super(name, age);

}

main(){

  Student student = Student('John', 20, 'A');

  print('Name: ${student.name}');
  print('Age: ${student.age}');
  print('Grade: ${student.grade}');


}