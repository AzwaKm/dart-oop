class Student {
  String name;
  int age;

  Student(this.name, this.age);
}

void main() {
  var  firstStudent = Student("Azwa", 16);
  var  secondStudent = Student("Khalisa", 16);

  print("My name is ${firstStudent.name} and my age is ${firstStudent.age}");
  print("My name is ${secondStudent.name} and my age is ${secondStudent.age}");
}