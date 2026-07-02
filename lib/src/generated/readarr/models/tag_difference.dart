// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'tag_difference.g.dart';

@JsonSerializable()
class TagDifference {
  const TagDifference({
    this.field,
    this.oldValue,
    this.newValue,
  });
  
  factory TagDifference.fromJson(Map<String, Object?> json) => _$TagDifferenceFromJson(json);
  
  final String? field;
  final String? oldValue;
  final String? newValue;

  Map<String, Object?> toJson() => _$TagDifferenceToJson(this);
}
