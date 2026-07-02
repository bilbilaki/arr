// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'add_author_options.dart';
import 'author_metadata_lazy_loaded.dart';
import 'book_list_lazy_loaded.dart';
import 'metadata_profile_lazy_loaded.dart';
import 'new_item_monitor_types.dart';
import 'quality_profile_lazy_loaded.dart';
import 'series_list_lazy_loaded.dart';

part 'author.g.dart';

@JsonSerializable()
class Author {
  const Author({
    required this.id,
    required this.authorMetadataId,
    required this.monitored,
    required this.monitorNewItems,
    required this.added,
    required this.qualityProfileId,
    required this.metadataProfileId,
    required this.addOptions,
    required this.metadata,
    required this.qualityProfile,
    required this.metadataProfile,
    required this.books,
    required this.series,
    this.cleanName,
    this.lastInfoSync,
    this.path,
    this.rootFolderPath,
    this.tags,
    this.name,
    this.foreignAuthorId,
  });
  
  factory Author.fromJson(Map<String, Object?> json) => _$AuthorFromJson(json);
  
  final int id;
  final int authorMetadataId;
  final String? cleanName;
  final bool monitored;
  final NewItemMonitorTypes monitorNewItems;
  final DateTime? lastInfoSync;
  final String? path;
  final String? rootFolderPath;
  final DateTime added;
  final int qualityProfileId;
  final int metadataProfileId;
  final List<int>? tags;
  final AddAuthorOptions addOptions;
  final AuthorMetadataLazyLoaded metadata;
  final QualityProfileLazyLoaded qualityProfile;
  final MetadataProfileLazyLoaded metadataProfile;
  final BookListLazyLoaded books;
  final SeriesListLazyLoaded series;
  final String? name;
  final String? foreignAuthorId;

  Map<String, Object?> toJson() => _$AuthorToJson(this);
}
