class A {
  void foo (){
    print("Class A");
  }
}

class B extends A {}

class C extends A {
  @override
  void foo() {
    // TODO: implement foo
    print("class C");
  }
}

void main () {
  A a = A();
  B b = B();
  C c = C();

  a.foo();
  b.foo();
  c.foo();
}
