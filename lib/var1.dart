void var1() {
  String name = "hitori";
  String address = "กองบัญชาการลับแห่งกองทัพลับเมเทโอรอย";
  num age = 17;
  num height = 175;

  introduceYourself(name, address, age, height);
}

void introduceYourself(String name, String address, num age, num height) {
  print("━━━━━━━━━━━━━━━━━━━━━━━");
  print("✨ Personal Profile ✨");
  print("━━━━━━━━━━━━━━━━━━━━━━━");
  print("🌠 Name     : $name");
  print("🏡 Address  : $address");
  print("🎂 Age      : $age years old");
  print("📏 Height   : ${height}cm");
  print("━━━━━━━━━━━━━━━━━━━━━━━");
}
