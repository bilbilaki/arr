// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'medium_resource.g.dart';

@JsonSerializable()
class MediumResource {
  const MediumResource({
    required this.mediumNumber,
    this.mediumName,
    this.mediumFormat,
  });
  
  factory MediumResource.fromJson(Map<String, Object?> json) => _$MediumResourceFromJson(json);
  
  final int mediumNumber;
  final String? mediumName;
  final String? mediumFormat;

  Map<String, Object?> toJson() => _$MediumResourceToJson(this);
}
