import 'dart:io';

void main() {
print("Enteryour name");
    String? yourName = stdin.readLineSync();
    print("Your name is ${yourName}");

    if(yourName != null && yourName.isNotEmpty) {
        print("your name is ${yourName}");
    } else {
        print("Please enter a valid name");
    }
    print("Enter your email address");
    String? yourEmail = stdin.readLineSync();
    print("Your email is ${yourEmail}");

    if(yourEmail != null && yourEmail.isNotEmpty) {
        print("your email is ${yourEmail}");
    } else {
        print("Please enter a valid email address");
    }
    print("Enter your subject");
    String? yourSubject = stdin.readLineSync();
    print("Your subject is ${yourSubject}");

    if(yourSubject != null && yourSubject.isNotEmpty) {
        print("your  subject is ${yourSubject}");
    } else {
        print("Please enter a valid subject");
    }
    print("Enter your course");
    String? yourCourse = stdin.readLineSync();
    print("Your course is ${yourCourse}");

    if(yourCourse != null && yourCourse.isNotEmpty) {
        print("your course is ${yourCourse}");
    } else {
        print("Please enter a valid course");
    }
  }