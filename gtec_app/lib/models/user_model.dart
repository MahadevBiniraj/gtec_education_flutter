class UserModel {
  final String name;
  final String mobile;
  final String region;
  final String board;
  final int classLevel;
  final String avatarInitials;

  UserModel({
    this.name = '',
    this.mobile = '',
    this.region = '',
    this.board = '',
    this.classLevel = 0,
    this.avatarInitials = '',
  });

  UserModel copyWith({
    String? name,
    String? mobile,
    String? region,
    String? board,
    int? classLevel,
    String? avatarInitials,
  }) {
    return UserModel(
      name: name ?? this.name,
      mobile: mobile ?? this.mobile,
      region: region ?? this.region,
      board: board ?? this.board,
      classLevel: classLevel ?? this.classLevel,
      avatarInitials: avatarInitials ?? this.avatarInitials,
    );
  }
}

class SubjectModel {
  final String code;
  final String name;
  final int modules;
  final int lessons;
  final double price;
  final String currency;

  const SubjectModel({
    required this.code,
    required this.name,
    required this.modules,
    required this.lessons,
    required this.price,
    this.currency = '₹',
  });
}

class RegionModel {
  final String name;
  final String subtitle;
  final String flag;

  const RegionModel({
    required this.name,
    required this.subtitle,
    this.flag = '',
  });
}
