void main(){
List <String>enames=["Shaima","Yasser","Saeed","Ammar","Ali"];//employee names
enames.addAll(["Fatima","Mohammed","Zaeed"]);//add elements
print("all employees are: \t $enames");
enames.removeAt(enames.length-1);//delet element
print("emplyees after delet last employee are:\t $enames");
enames.sort();
print("order list for employees:\t $enames");

}