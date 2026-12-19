#include<iostream>
#include<string>
using namespace std;

template <class T>
T compare(T a, T b){
    if (a>b){
        return a;
    } else {
        return b;
    }
}

int main (){
    int aa = 0;
    aa=compare(25, 30);
    cout << "The greater is   " << aa << endl;
    return 0;
}
