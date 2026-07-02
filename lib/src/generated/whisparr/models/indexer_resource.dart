// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'download_protocol.dart';
import 'field.dart';
import 'indexer_resource.dart';
import 'provider_message.dart';

part 'indexer_resource.g.dart';

@JsonSerializable()
class IndexerResource {
  const IndexerResource({
    required this.id,
    required this.message,
    required this.enableRss,
    required this.enableAutomaticSearch,
    required this.enableInteractiveSearch,
    required this.supportsRss,
    required this.supportsSearch,
    required this.protocol,
    required this.priority,
    required this.seasonSearchMaximumSingleEpisodeAge,
    required this.downloadClientId,
    this.name,
    this.fields,
    this.implementationName,
    this.implementation,
    this.configContract,
    this.infoLink,
    this.tags,
    this.presets,
  });
  
  factory IndexerResource.fromJson(Map<String, Object?> json) => _$IndexerResourceFromJson(json);
  
  final int id;
  final String? name;
  final List<Field>? fields;
  final String? implementationName;
  final String? implementation;
  final String? configContract;
  final String? infoLink;
  final ProviderMessage message;
  final List<int>? tags;
  final List<IndexerResource>? presets;
  final bool enableRss;
  final bool enableAutomaticSearch;
  final bool enableInteractiveSearch;
  final bool supportsRss;
  final bool supportsSearch;
  final DownloadProtocol protocol;
  final int priority;
  final int seasonSearchMaximumSingleEpisodeAge;
  final int downloadClientId;

  Map<String, Object?> toJson() => _$IndexerResourceToJson(this);
}
