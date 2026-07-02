// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'rating_type.dart';

part 'rating_child.g.dart';

@JsonSerializable()
class RatingChild {
  const RatingChild({
    required this.votes,
    required this.value,
    required this.type,
  });
  
  factory RatingChild.fromJson(Map<String, Object?> json) => _$RatingChildFromJson(json);
  
  final int votes;
  final double value;
  final RatingType type;

  Map<String, Object?> toJson() => _$RatingChildToJson(this);
}
