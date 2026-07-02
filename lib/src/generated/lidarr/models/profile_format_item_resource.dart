// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'profile_format_item_resource.g.dart';

@JsonSerializable()
class ProfileFormatItemResource {
  const ProfileFormatItemResource({
    required this.id,
    required this.format,
    required this.score,
    this.name,
  });
  
  factory ProfileFormatItemResource.fromJson(Map<String, Object?> json) => _$ProfileFormatItemResourceFromJson(json);
  
  final int id;
  final int format;
  final String? name;
  final int score;

  Map<String, Object?> toJson() => _$ProfileFormatItemResourceToJson(this);
}
