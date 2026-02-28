class Asset {
  /*
  Buat variabel:
    - `name` (String) => Public
    - `type` (String) => Public
    - `size` (int) => Private
  Buat constructor untuk menginisialisasi variabel-variabel tersebut.

  Buat fungsi public untuk mereturnkan value dari Size.

  Buat named function handleBos (public), dengan parameter boss (String), isDefeat(bool) => Return value berupa string dengan detail:
  - Jika isDefeat == true => "$name mengalahkan $boss"
  - Jika isDefeat == false => "$name dikalahkan oleh $boss"
  */

  String name;
  String type;
  int _size;

  Asset(this.name, this.type, this._size);

  int getSize() {
    return _size;
  }

  String handleBos(String boss, bool isDefeat) {
    if (isDefeat) {
      return "$name mengalahkan $boss";
    } else {
      return "$name dikalahkan oleh $boss";
    }
  }

}

