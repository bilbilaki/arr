// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'update_changes.g.dart';

@JsonSerializable()
class UpdateChanges {
  const UpdateChanges({
    this.newValue,
    this.fixed,
  });
  
  factory UpdateChanges.fromJson(Map<String, Object?> json) => _$UpdateChangesFromJson(json);
  
  /// The name has been replaced because it contains a keyword. Original name: `new`.
  @JsonKey(name: 'new')
  final List<String>? newValue;
  final List<String>? fixed;

  Map<String, Object?> toJson() => _$UpdateChangesToJson(this);
}
