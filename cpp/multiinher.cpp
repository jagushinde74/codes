#include<iostream>
#include<string>
using namespace std;

class Person{
public:
    string name = "Jagdish";
    int age = 23;
};

class Student : virtual public Person{
public:
    int roll = 57;
    string course = "MCA";
};

class GraduateStudent : public Student{
public:
    string degree = "BCA";

    void display(){
        cout << name << endl;
        cout << age << endl;
        cout << roll << endl;
        cout << course << endl;
        cout << degree << endl;
    }
};

int main(){
    GraduateStudent g;
    g.display();
    return 0;
}
