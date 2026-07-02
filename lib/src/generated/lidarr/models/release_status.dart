// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'release_status.g.dart';

@JsonSerializable()
class ReleaseStatus {
  const ReleaseStatus({
    required this.id,
    this.name,
  });
  
  factory ReleaseStatus.fromJson(Map<String, Object?> json) => _$ReleaseStatusFromJson(json);
  
  final int id;
  final String? name;

  Map<String, Object?> toJson() => _$ReleaseStatusToJson(this);
}
