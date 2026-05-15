class HelloWorld {
  String hello() {
    return "Hello, World!";
  }
  
}
void main(){
  final helloWorld = HelloWorld();
  print(helloWorld.hello());
}