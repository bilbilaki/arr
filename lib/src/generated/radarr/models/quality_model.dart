// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'quality.dart';
import 'revision.dart';

part 'quality_model.g.dart';

@JsonSerializable()
class QualityModel {
  const QualityModel({
    required this.quality,
    required this.revision,
  });
  
  factory QualityModel.fromJson(Map<String, Object?> json) => _$QualityModelFromJson(json);
  
  final Quality quality;
  final Revision revision;

  Map<String, Object?> toJson() => _$QualityModelToJson(this);
}
