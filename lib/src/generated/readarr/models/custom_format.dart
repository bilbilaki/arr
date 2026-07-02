// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'i_custom_format_specification.dart';

part 'custom_format.g.dart';

@JsonSerializable()
class CustomFormat {
  const CustomFormat({
    required this.id,
    required this.includeCustomFormatWhenRenaming,
    this.name,
    this.specifications,
  });
  
  factory CustomFormat.fromJson(Map<String, Object?> json) => _$CustomFormatFromJson(json);
  
  final int id;
  final String? name;
  final bool includeCustomFormatWhenRenaming;
  final List<ICustomFormatSpecification>? specifications;

  Map<String, Object?> toJson() => _$CustomFormatToJson(this);
}
