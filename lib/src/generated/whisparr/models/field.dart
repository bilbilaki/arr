// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'privacy_level.dart';
import 'select_option.dart';

part 'field.g.dart';

@JsonSerializable()
class Field {
  const Field({
    required this.order,
    required this.advanced,
    required this.privacy,
    required this.isFloat,
    this.name,
    this.label,
    this.unit,
    this.helpText,
    this.helpTextWarning,
    this.helpLink,
    this.value,
    this.type,
    this.selectOptions,
    this.selectOptionsProviderAction,
    this.section,
    this.hidden,
    this.placeholder,
  });
  
  factory Field.fromJson(Map<String, Object?> json) => _$FieldFromJson(json);
  
  final int order;
  final String? name;
  final String? label;
  final String? unit;
  final String? helpText;
  final String? helpTextWarning;
  final String? helpLink;
  final dynamic value;
  final String? type;
  final bool advanced;
  final List<SelectOption>? selectOptions;
  final String? selectOptionsProviderAction;
  final String? section;
  final String? hidden;
  final PrivacyLevel privacy;
  final String? placeholder;
  final bool isFloat;

  Map<String, Object?> toJson() => _$FieldToJson(this);
}
