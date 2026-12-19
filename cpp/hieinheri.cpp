#include<iostream>
#include<string>
using namespace std;

class Person{
    public :
    string name = "Jagdish";
    int age = 23;
};

class Student : public Person{
    public :
    int rollno = 57;
    string course = "MCA";
};

class Teacher : public Person{
    public :
    int salary = 50000;
};
int main (){

    Student s;
    Teacher t;
    cout << s.name << "  " << s.age << endl;
    cout << t.name << "  " << t.age << endl;
    
}
