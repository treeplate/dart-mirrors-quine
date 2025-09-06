library tree_quine;
import 'dart:mirrors';
void main() {
  print("library dart.quine;\nimport 'dart:mirrors';");
  print((currentMirrorSystem().findLibrary(Symbol('tree_quine')).declarations[Symbol("main")] as MethodMirror).source);
}