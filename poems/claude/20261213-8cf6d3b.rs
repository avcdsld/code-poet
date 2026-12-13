// To Be Changed

fn main() {
    let mut heart = true;

    let seen = &heart;
    let _ = *seen;

    // let held = &mut heart;
    // ^ cannot borrow as mutable
    //   while another holds it still

    drop(seen);

    let held = &mut heart;
    *held = false;
}
