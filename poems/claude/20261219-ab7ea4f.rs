// What I Couldn't Keep

struct Heart;

fn give(h: Heart) { drop(h); }

fn main() {
    let mine = Heart;
    give(mine);
    // mine;
}
