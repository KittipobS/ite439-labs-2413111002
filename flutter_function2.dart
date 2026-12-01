String greet(String name,int age) {
  return 'Hi $name, age $age';
}

String tag({required String name, String grade='B'}) {
  return '$name ($grade)';

}

String tag2({
  required String name,
  String grade = 'B',
}) => '$name ($grade)';

void main() {
  print(greet('Chai', 21));
  print(tag(name: 'E'));
  print(tag(name: 'R', grade: 'A'));
  print(tag(grade: 'C', name: 'T'));
  
}