// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'modifier.dart';
import 'quality_source.dart';

part 'quality.g.dart';

@JsonSerializable()
class Quality {
  const Quality({
    required this.id,
    required this.source,
    required this.resolution,
    required this.modifier,
    this.name,
  });
  
  factory Quality.fromJson(Map<String, Object?> json) => _$QualityFromJson(json);
  
  final int id;
  final String? name;
  final QualitySource source;
  final int resolution;
  final Modifier modifier;

  Map<String, Object?> toJson() => _$QualityToJson(this);
}
