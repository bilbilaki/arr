// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'field.dart';
import 'import_list_exclusion_resource.dart';
import 'provider_message.dart';

part 'import_list_exclusion_resource.g.dart';

@JsonSerializable()
class ImportListExclusionResource {
  const ImportListExclusionResource({
    required this.id,
    required this.message,
    required this.tmdbId,
    required this.movieYear,
    this.name,
    this.fields,
    this.implementationName,
    this.implementation,
    this.configContract,
    this.infoLink,
    this.tags,
    this.presets,
    this.movieTitle,
  });
  
  factory ImportListExclusionResource.fromJson(Map<String, Object?> json) => _$ImportListExclusionResourceFromJson(json);
  
  final int id;
  final String? name;
  final List<Field>? fields;
  final String? implementationName;
  final String? implementation;
  final String? configContract;
  final String? infoLink;
  final ProviderMessage message;
  final List<int>? tags;
  final List<ImportListExclusionResource>? presets;
  final int tmdbId;
  final String? movieTitle;
  final int movieYear;

  Map<String, Object?> toJson() => _$ImportListExclusionResourceToJson(this);
}
