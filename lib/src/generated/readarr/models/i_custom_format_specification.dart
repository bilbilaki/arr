// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'i_custom_format_specification.g.dart';

@JsonSerializable()
class ICustomFormatSpecification {
  const ICustomFormatSpecification({
    required this.order,
    required this.negate,
    required this.requiredValue,
    this.infoLink,
    this.implementationName,
    this.name,
  });
  
  factory ICustomFormatSpecification.fromJson(Map<String, Object?> json) => _$ICustomFormatSpecificationFromJson(json);
  
  final int order;
  final String? infoLink;
  final String? implementationName;
  final String? name;
  final bool negate;

  /// The name has been replaced because it contains a keyword. Original name: `required`.
  @JsonKey(name: 'required')
  final bool requiredValue;

  Map<String, Object?> toJson() => _$ICustomFormatSpecificationToJson(this);
}
