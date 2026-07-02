// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'author_resource.dart';
import 'custom_format_resource.dart';
import 'download_protocol.dart';
import 'quality_model.dart';

part 'blocklist_resource.g.dart';

@JsonSerializable()
class BlocklistResource {
  const BlocklistResource({
    required this.id,
    required this.authorId,
    required this.quality,
    required this.date,
    required this.protocol,
    required this.author,
    this.bookIds,
    this.sourceTitle,
    this.customFormats,
    this.indexer,
    this.message,
  });
  
  factory BlocklistResource.fromJson(Map<String, Object?> json) => _$BlocklistResourceFromJson(json);
  
  final int id;
  final int authorId;
  final List<int>? bookIds;
  final String? sourceTitle;
  final QualityModel quality;
  final List<CustomFormatResource>? customFormats;
  final DateTime date;
  final DownloadProtocol protocol;
  final String? indexer;
  final String? message;
  final AuthorResource author;

  Map<String, Object?> toJson() => _$BlocklistResourceToJson(this);
}
