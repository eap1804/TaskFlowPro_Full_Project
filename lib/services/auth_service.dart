import 'package:firebase_auth/firebase_auth.dart';
class AuthService{
 final auth = FirebaseAuth.instance;
 Future<UserCredential> login(String e,String s)=>
 auth.signInWithEmailAndPassword(email:e,password:s);
 Future<UserCredential> register(String e,String s)=>
 auth.createUserWithEmailAndPassword(email:e,password:s);
}