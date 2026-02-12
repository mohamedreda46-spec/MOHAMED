/******************************************************************************

                              Online C++ Compiler.
               Code, Compile, Run and Debug C++ program online.
Write your code in this editor and press "Run" button to compile and execute it.

*******************************************************************************/


int main() {
    int num1, num2;

    cout << "Enter yuor number: ";
    cin >> num1;

    cout << "Enter yuor number: ";
    cin >> num2;

    if (num1 > num2) {
        cout << num1 << " is larger";
    }
    else if (num2 > num1) {
        cout << num2 << " is larger";
    }
    else {
        cout << "Both are equal";
    }

    return 0;
}

