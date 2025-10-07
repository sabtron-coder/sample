import from greeter { Greeter }

with entry {
    let g = Greeter();   # ✅ create instance
    g.say_hello("Sabore");
}