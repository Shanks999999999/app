class TimetableEntry {
  final int? id;
  final String subject;
  final String? teacher;
  final String? room;
  final int weekday; // 1 = Montag, 7 = Sonntag
  final String startTime; // Format: "HH:mm"
  final String endTime; // Format: "HH:mm"
  final String? color; // Hex-Farbcode
  final String? notes;

  TimetableEntry({
    this.id,
    required this.subject,
    this.teacher,
    this.room,
    required this.weekday,
    required this.startTime,
    required this.endTime,
    this.color,
    this.notes,
  });

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'subject': subject,
      'teacher': teacher,
      'room': room,
      'weekday': weekday,
      'startTime': startTime,
      'endTime': endTime,
      'color': color,
      'notes': notes,
    };
  }

  factory TimetableEntry.fromMap(Map<String, dynamic> map) {
    return TimetableEntry(
      id: map['id'],
      subject: map['subject'],
      teacher: map['teacher'],
      room: map['room'],
      weekday: map['weekday'],
      startTime: map['startTime'],
      endTime: map['endTime'],
      color: map['color'],
      notes: map['notes'],
    );
  }

  TimetableEntry copyWith({
    int? id,
    String? subject,
    String? teacher,
    String? room,
    int? weekday,
    String? startTime,
    String? endTime,
    String? color,
    String? notes,
  }) {
    return TimetableEntry(
      id: id ?? this.id,
      subject: subject ?? this.subject,
      teacher: teacher ?? this.teacher,
      room: room ?? this.room,
      weekday: weekday ?? this.weekday,
      startTime: startTime ?? this.startTime,
      endTime: endTime ?? this.endTime,
      color: color ?? this.color,
      notes: notes ?? this.notes,
    );
  }
}
