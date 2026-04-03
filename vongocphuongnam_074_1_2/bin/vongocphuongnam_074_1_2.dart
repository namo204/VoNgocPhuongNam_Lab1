void main() {
  var name = 'Rinivas';
  int age = 25;
  double height = 5.9;
  bool isAdult = age >= 18;

  // Print statements
  print('Name: $name');
  print('Age: $age');
  print('Height: $height');
  if (isAdult) {
    print('$name is an adult.');
  } else {
    print('$name is not an adult.');
  }

  greet(name);

  // Loop
  for (int i = 1; i <= 5; i++) {
    print('Loop iteration $i');
    if (i == 3) break;
  }

  List<String> friends = ['Bhanu', 'Amar', 'Amulya', 'Kiran', 'Sandeep'];

  for (String friend in friends) {
    print('Hello, $friend');
  }

  // Object
  Person person = Person(name, age, height);
  person.introduce();

  // Exception handling
  try {
    int result = 10 ~/ 0;
    print(result);
  } catch (e) {
    print('Error: $e');
  }
}

// Function
void greet(String name) {
  print('Welcome to SDC, $name!');
}

// Class
class Person {
  String name;
  int age;
  double height;

  Person(this.name, this.age, this.height);

  void introduce() {
    print('My name is $name, I am $age years old, height $height ft.');
  }
}
