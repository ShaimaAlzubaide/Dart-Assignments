/*task1:
Design a scenario to calculate the total cost of a shopping cart: 
• Add the prices of three products. 
• Apply a 15% tax if the total exceeds 100 monetary units. 
• Otherwise, add a fixed shipping fee of 5 units.
*/
//prices of three products:
void main(){
double iphone=70,
samsung=10,
redmi=20,

total=iphone+samsung+redmi;
if(total>100){
    double tax=total*0.15;
    print('total of your shooping cart is:$total''\n''***please apply tax 15%*** ''\n''***please pay***$tax');
    
}
else{
    print('total of your shooping cart is:$total');
    total +=5;
    print('\n''***shipping fee of 5 units is added*** ''\n''***finally total is***$total');
 
}

}