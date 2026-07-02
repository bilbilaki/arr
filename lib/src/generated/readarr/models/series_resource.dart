// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'series_book_link_resource.dart';

part 'series_resource.g.dart';

@JsonSerializable()
class SeriesResource {
  const SeriesResource({
    required this.id,
    this.title,
    this.description,
    this.links,
  });
  
  factory SeriesResource.fromJson(Map<String, Object?> json) => _$SeriesResourceFromJson(json);
  
  final int id;
  final String? title;
  final String? description;
  final List<SeriesBookLinkResource>? links;

  Map<String, Object?> toJson() => _$SeriesResourceToJson(this);
}
