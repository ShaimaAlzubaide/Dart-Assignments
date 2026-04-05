import 'manager.dart';
import 'seneormanager.dart';

class Employee{
String name='EMPLOYEE.Shaima';
void work(){
  print('$name is working');
}

}
void main(){
 Employee emp = Employee();
  Manager mgr = Manager();
  Seneormanager smgr = Seneormanager();

  emp.work();
  mgr.work();
  smgr.work();

}

class SeniorManager {
}