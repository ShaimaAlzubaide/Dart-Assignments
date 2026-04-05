/* task3
Write code that demonstrates the fundamental difference between final and const by attempting to 
assign the result of a function call (such as retrieving the current time) to both. 
Identify which one accepts the assignment and which one rejects it, and explain why.
*/

DateTime getNowTime(){
  return DateTime.now();
}
void main(){
  final fv=getNowTime();//final variable:is accepts the assignment
//const cv=getNowTime(); //const :is rejects the assignment

//final:يقبل اسناد  الدالة لان القيمه تحسب وقت التشغيل وليس اثناء الترجمه
//const:لايقبل اسناد الدالة لان قيمته تكون معروفه مسبقا اثناء الترجمه وقبل وقت التشغيل
//              ولأنه لايمكن تنفيذ الدالة اثناء وقت الترجمه

}