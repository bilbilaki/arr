// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'author_status_type.dart';
import 'links.dart';
import 'media_cover.dart';
import 'ratings.dart';

part 'author_metadata.g.dart';

@JsonSerializable()
class AuthorMetadata {
  const AuthorMetadata({
    required this.id,
    required this.status,
    required this.ratings,
    this.foreignAuthorId,
    this.titleSlug,
    this.name,
    this.sortName,
    this.nameLastFirst,
    this.sortNameLastFirst,
    this.aliases,
    this.overview,
    this.disambiguation,
    this.gender,
    this.hometown,
    this.born,
    this.died,
    this.images,
    this.links,
    this.genres,
  });
  
  factory AuthorMetadata.fromJson(Map<String, Object?> json) => _$AuthorMetadataFromJson(json);
  
  final int id;
  final String? foreignAuthorId;
  final String? titleSlug;
  final String? name;
  final String? sortName;
  final String? nameLastFirst;
  final String? sortNameLastFirst;
  final List<String>? aliases;
  final String? overview;
  final String? disambiguation;
  final String? gender;
  final String? hometown;
  final DateTime? born;
  final DateTime? died;
  final AuthorStatusType status;
  final List<MediaCover>? images;
  final List<Links>? links;
  final List<String>? genres;
  final Ratings ratings;

  Map<String, Object?> toJson() => _$AuthorMetadataToJson(this);
}
