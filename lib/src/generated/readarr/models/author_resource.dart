// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'add_author_options.dart';
import 'author_statistics_resource.dart';
import 'author_status_type.dart';
import 'book.dart';
import 'links.dart';
import 'media_cover.dart';
import 'new_item_monitor_types.dart';
import 'ratings.dart';

part 'author_resource.g.dart';

@JsonSerializable()
class AuthorResource {
  const AuthorResource({
    required this.id,
    required this.authorMetadataId,
    required this.status,
    required this.ended,
    required this.nextBook,
    required this.lastBook,
    required this.qualityProfileId,
    required this.metadataProfileId,
    required this.monitored,
    required this.monitorNewItems,
    required this.added,
    required this.addOptions,
    required this.ratings,
    required this.statistics,
    this.authorName,
    this.authorNameLastFirst,
    this.foreignAuthorId,
    this.titleSlug,
    this.overview,
    this.disambiguation,
    this.links,
    this.images,
    this.remotePoster,
    this.path,
    this.rootFolderPath,
    this.folder,
    this.genres,
    this.cleanName,
    this.sortName,
    this.sortNameLastFirst,
    this.tags,
  });
  
  factory AuthorResource.fromJson(Map<String, Object?> json) => _$AuthorResourceFromJson(json);
  
  final int id;
  final int authorMetadataId;
  final AuthorStatusType status;
  final bool ended;
  final String? authorName;
  final String? authorNameLastFirst;
  final String? foreignAuthorId;
  final String? titleSlug;
  final String? overview;
  final String? disambiguation;
  final List<Links>? links;
  final Book nextBook;
  final Book lastBook;
  final List<MediaCover>? images;
  final String? remotePoster;
  final String? path;
  final int qualityProfileId;
  final int metadataProfileId;
  final bool monitored;
  final NewItemMonitorTypes monitorNewItems;
  final String? rootFolderPath;
  final String? folder;
  final List<String>? genres;
  final String? cleanName;
  final String? sortName;
  final String? sortNameLastFirst;
  final List<int>? tags;
  final DateTime added;
  final AddAuthorOptions addOptions;
  final Ratings ratings;
  final AuthorStatisticsResource statistics;

  Map<String, Object?> toJson() => _$AuthorResourceToJson(this);
}
