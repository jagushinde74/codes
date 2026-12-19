#include<iostream>
#include<string>
using namespace std;

class Person{
    public :
    string name = "Jagdish";
    int age = 23;
};

class Student : public Person{
};
int main (){

    Student s;
    cout << s.name << "  " << s.age << endl;
    return 0;
}
