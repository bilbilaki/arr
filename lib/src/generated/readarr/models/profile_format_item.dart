// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format.dart';

part 'profile_format_item.g.dart';

@JsonSerializable()
class ProfileFormatItem {
  const ProfileFormatItem({
    required this.format,
    required this.score,
  });
  
  factory ProfileFormatItem.fromJson(Map<String, Object?> json) => _$ProfileFormatItemFromJson(json);
  
  final CustomFormat format;
  final int score;

  Map<String, Object?> toJson() => _$ProfileFormatItemToJson(this);
}
