// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'ratings.g.dart';

@JsonSerializable()
class Ratings {
  const Ratings({
    required this.votes,
    required this.value,
  });
  
  factory Ratings.fromJson(Map<String, Object?> json) => _$RatingsFromJson(json);
  
  final int votes;
  final double value;

  Map<String, Object?> toJson() => _$RatingsToJson(this);
}
