typedef Handler = void Function(Map data);

void main() {
 
  Handler myHandl = (Map data) {
    print("Received data: $data");
  };
  myHandl({"name": "Shaima", "age": 20});
}