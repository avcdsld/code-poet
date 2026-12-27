// What I Carry

void again(void) {
    static int weight = 1;
    int day;
    int name;
    int light;

    day = 0;
    name = 0;
    light = 0;

    weight++;
}

int main(void) {
    again();
    again();
    again();
    again();
    return 0;
}
