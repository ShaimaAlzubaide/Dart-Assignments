void main(){
Map studentsrecord={
  "Math":70,
  "Data Structure":100,
  "Mobail Dev":80,
  "Web Dev":50,
  "NLP":30};
List subjects=[];
subjects.addAll(studentsrecord.keys);
print("***student’s academic record:***\n$studentsrecord");
print("subjects names:\t $subjects");


}