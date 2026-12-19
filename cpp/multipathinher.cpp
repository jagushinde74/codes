#include<iostream>
using namespace std;

class A{
public:
    int a = 10;
};

class B : virtual public A{
public:
    int b = 20;
};

class C : virtual public A{
public:
    int c = 30;
};

class D : public B, public C{
public:
    void display(){
        cout << a << endl;
        cout << b << endl;
        cout << c << endl;
    }
};

int main(){
    D obj;
    obj.display();
    return 0;
}
