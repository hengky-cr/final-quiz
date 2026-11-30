mixin PelacakGPS{
  String? _koordinatSaatini;

  updateLokasi(String? lokasiBaru){
    _koordinatSaatini = lokasiBaru;
    print('lokasi = $_koordinatSaatini');
  }
  get lokasi =>_koordinatSaatini;
}

mixin PendinginKargo{
  int? _suhuCelcius;
  aturSuhu(int? suhu){
    _suhuCelcius = suhu;
    print('suhu = $_suhuCelcius derajat celcius');
  }
  get suhu1 =>_suhuCelcius;
}