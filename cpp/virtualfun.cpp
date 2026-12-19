#include<iostream>
using namespace std;

class A{
public:
    virtual void show(){
        cout << "Parent";
    }
};

class B : public A{
public:
    void show(){
        cout << "Child";
    }
};

int main(){
    B obj;
    A *ptr = &obj;
    ptr->show();
    return 0;
}
