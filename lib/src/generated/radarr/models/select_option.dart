// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'select_option.g.dart';

@JsonSerializable()
class SelectOption {
  const SelectOption({
    required this.value,
    required this.order,
    required this.dividerAfter,
    this.name,
    this.hint,
  });
  
  factory SelectOption.fromJson(Map<String, Object?> json) => _$SelectOptionFromJson(json);
  
  final int value;
  final String? name;
  final int order;
  final String? hint;
  final bool dividerAfter;

  Map<String, Object?> toJson() => _$SelectOptionToJson(this);
}
