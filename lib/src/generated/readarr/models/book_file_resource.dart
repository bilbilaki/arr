// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'media_info_resource.dart';
import 'parsed_track_info.dart';
import 'quality_model.dart';

part 'book_file_resource.g.dart';

@JsonSerializable()
class BookFileResource {
  const BookFileResource({
    required this.id,
    required this.authorId,
    required this.bookId,
    required this.size,
    required this.dateAdded,
    required this.quality,
    required this.qualityWeight,
    required this.mediaInfo,
    required this.qualityCutoffNotMet,
    required this.audioTags,
    this.path,
    this.indexerFlags,
  });
  
  factory BookFileResource.fromJson(Map<String, Object?> json) => _$BookFileResourceFromJson(json);
  
  final int id;
  final int authorId;
  final int bookId;
  final String? path;
  final int size;
  final DateTime dateAdded;
  final QualityModel quality;
  final int qualityWeight;
  final int? indexerFlags;
  final MediaInfoResource mediaInfo;
  final bool qualityCutoffNotMet;
  final ParsedTrackInfo audioTags;

  Map<String, Object?> toJson() => _$BookFileResourceToJson(this);
}
