#include<iostream>
#include<string>
using namespace std;

class Box{
    private :
    int aaaa = 1000;
    int bbbb = 500;
    public :
    friend void aabb(Box c);
};
void aabb(Box c){
    cout << c.aaaa <<endl;
}
int main (){
    Box c;
    aabb(c);
    return 0;
}
