/*Task 1 :
Define a variable using the late keyword to store a user profile description. 
Then assign a value to it later in the code, and include a code comment explaining why late was 
chosen in this context. */
void main(){
late var upd; //user profile description
 
 String name="Shaima",
 from='syeoun',
 profession='application developer';
 int age=23;
upd=('name:',name,'\n','age:',age,'\n','from:',from,'\n','profession:',profession);
print(upd);
/*لماذا استخدمنا late في هذا الكود؟
السبب: because the value of user profile description variable is assigned later (after define variable upd)

*/


}