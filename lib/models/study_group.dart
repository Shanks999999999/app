class StudyGroup {
  final int? id;
  final String name;
  final String? description;
  final String code; // Eindeutiger Code zum Beitreten
  final DateTime createdAt;
  final int memberCount;

  StudyGroup({
    this.id,
    required this.name,
    this.description,
    required this.code,
    DateTime? createdAt,
    this.memberCount = 1,
  }) : createdAt = createdAt ?? DateTime.now();

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'name': name,
      'description': description,
      'code': code,
      'createdAt': createdAt.toIso8601String(),
      'memberCount': memberCount,
    };
  }

  factory StudyGroup.fromMap(Map<String, dynamic> map) {
    return StudyGroup(
      id: map['id'],
      name: map['name'],
      description: map['description'],
      code: map['code'],
      createdAt: DateTime.parse(map['createdAt']),
      memberCount: map['memberCount'] ?? 1,
    );
  }

  StudyGroup copyWith({
    int? id,
    String? name,
    String? description,
    String? code,
    DateTime? createdAt,
    int? memberCount,
  }) {
    return StudyGroup(
      id: id ?? this.id,
      name: name ?? this.name,
      description: description ?? this.description,
      code: code ?? this.code,
      createdAt: createdAt ?? this.createdAt,
      memberCount: memberCount ?? this.memberCount,
    );
  }
}
