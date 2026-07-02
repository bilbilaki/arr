// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'download_protocol.dart';
import 'field.dart';
import 'indexer_capability_resource.dart';
import 'indexer_privacy.dart';
import 'indexer_resource.dart';
import 'indexer_status_resource.dart';
import 'provider_message.dart';

part 'indexer_resource.g.dart';

@JsonSerializable()
class IndexerResource {
  const IndexerResource({
    required this.id,
    required this.message,
    required this.enable,
    required this.redirect,
    required this.supportsRss,
    required this.supportsSearch,
    required this.supportsRedirect,
    required this.supportsPagination,
    required this.appProfileId,
    required this.protocol,
    required this.privacy,
    required this.capabilities,
    required this.priority,
    required this.downloadClientId,
    required this.added,
    required this.status,
    this.name,
    this.fields,
    this.implementationName,
    this.implementation,
    this.configContract,
    this.infoLink,
    this.tags,
    this.presets,
    this.indexerUrls,
    this.legacyUrls,
    this.definitionName,
    this.description,
    this.language,
    this.encoding,
    this.sortName,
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
  final List<String>? indexerUrls;
  final List<String>? legacyUrls;
  final String? definitionName;
  final String? description;
  final String? language;
  final String? encoding;
  final bool enable;
  final bool redirect;
  final bool supportsRss;
  final bool supportsSearch;
  final bool supportsRedirect;
  final bool supportsPagination;
  final int appProfileId;
  final DownloadProtocol protocol;
  final IndexerPrivacy privacy;
  final IndexerCapabilityResource capabilities;
  final int priority;
  final int downloadClientId;
  final DateTime added;
  final IndexerStatusResource status;
  final String? sortName;

  Map<String, Object?> toJson() => _$IndexerResourceToJson(this);
}
