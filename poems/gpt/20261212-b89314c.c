/* What Stayed */
int f(void) {
    static int a;
    return ++a;
}

int main(void) {
    f();
    return f();
}
