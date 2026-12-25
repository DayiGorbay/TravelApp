class TravelModel {
  const TravelModel ({
    required this.name,
    required this.location,
    required this.image,
    required this.distance,
    required this.temp,
    required this.rate,
    required this.descrption,
    required this.price,
  });

  final String? name;
  final String? location;
  final String? image;
  final double? distance;
  final int? temp;
  final double? rate;
  final String? descrption;
  final int? price;
}

abstract final class TravelScreenMocks {
  static List <TravelModel> travelList = [
    TravelModel(name: 'مقبره خیام', location: 'نیشابور، منطقه گردشگری خیام، خیام', image: 'assets/images/khayyam.jpg', distance: 12.5, temp: 32, rate: 4.9, descrption: 'lorem100', price: 1500000),
    TravelModel(name: 'مقبره خیام', location: 'نیشابور، منطقه گردشگری خیام، خیام', image: 'assets/images/khayyam.jpg', distance: 12.5, temp: 32, rate: 4.9, descrption: 'lorem100', price: 1500000),
    TravelModel(name: 'مقبره خیام', location: 'نیشابور، منطقه گردشگری خیام، خیام', image: 'assets/images/khayyam.jpg', distance: 12.5, temp: 32, rate: 4.9, descrption: 'lorem100', price: 1500000),
    TravelModel(name: 'مقبره خیام', location: 'نیشابور، منطقه گردشگری خیام، خیام', image: 'assets/images/khayyam.jpg', distance: 12.5, temp: 32, rate: 4.9, descrption: 'lorem100', price: 1500000),
  ];
}