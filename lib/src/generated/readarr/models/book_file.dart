// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'author_lazy_loaded.dart';
import 'edition_lazy_loaded.dart';
import 'indexer_flags.dart';
import 'media_info_model.dart';
import 'quality_model.dart';

part 'book_file.g.dart';

@JsonSerializable()
class BookFile {
  const BookFile({
    required this.id,
    required this.size,
    required this.modified,
    required this.dateAdded,
    required this.quality,
    required this.indexerFlags,
    required this.mediaInfo,
    required this.editionId,
    required this.calibreId,
    required this.partValue,
    required this.author,
    required this.edition,
    required this.partCount,
    this.path,
    this.originalFilePath,
    this.sceneName,
    this.releaseGroup,
  });
  
  factory BookFile.fromJson(Map<String, Object?> json) => _$BookFileFromJson(json);
  
  final int id;
  final String? path;
  final int size;
  final DateTime modified;
  final DateTime dateAdded;
  final String? originalFilePath;
  final String? sceneName;
  final String? releaseGroup;
  final QualityModel quality;
  final IndexerFlags indexerFlags;
  final MediaInfoModel mediaInfo;
  final int editionId;
  final int calibreId;

  /// The name has been replaced because it contains a keyword. Original name: `part`.
  @JsonKey(name: 'part')
  final int partValue;
  final AuthorLazyLoaded author;
  final EditionLazyLoaded edition;
  final int partCount;

  Map<String, Object?> toJson() => _$BookFileToJson(this);
}
