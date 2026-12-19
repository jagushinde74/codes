#include<iostream>
#include<string>
using namespace std;
class Student{
public :
int studentId;
string name, grade, department;

Student(){
    studentId = 0;
    name = "unknown";
    grade = "n/a";
    department = "n/a";
}

Student(int id, string n, string g, string d){
    
    studentId = id;
    name = n;
    grade = g;
    department = d;

}
~Student(){

    cout << "Object destroyed" << endl;
}

void viewGrades(){
cout << studentId << endl;
cout << name << endl;
cout << grade << endl;
cout << department << endl;
}

};

int main(){

    Student s;
    s.viewGrades();
    Student s2(57, "Jagdish", "A++", "MCA");
    s2.viewGrades();
    return 0;

}
