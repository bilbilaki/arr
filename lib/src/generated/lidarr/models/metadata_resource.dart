// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'field.dart';
import 'metadata_resource.dart';
import 'provider_message.dart';

part 'metadata_resource.g.dart';

@JsonSerializable()
class MetadataResource {
  const MetadataResource({
    required this.id,
    required this.message,
    required this.enable,
    this.name,
    this.fields,
    this.implementationName,
    this.implementation,
    this.configContract,
    this.infoLink,
    this.tags,
    this.presets,
  });
  
  factory MetadataResource.fromJson(Map<String, Object?> json) => _$MetadataResourceFromJson(json);
  
  final int id;
  final String? name;
  final List<Field>? fields;
  final String? implementationName;
  final String? implementation;
  final String? configContract;
  final String? infoLink;
  final ProviderMessage message;
  final List<int>? tags;
  final List<MetadataResource>? presets;
  final bool enable;

  Map<String, Object?> toJson() => _$MetadataResourceToJson(this);
}
