// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'field.dart';
import 'indexer_proxy_resource.dart';
import 'provider_message.dart';

part 'indexer_proxy_resource.g.dart';

@JsonSerializable()
class IndexerProxyResource {
  const IndexerProxyResource({
    required this.id,
    required this.message,
    required this.onHealthIssue,
    required this.supportsOnHealthIssue,
    required this.includeHealthWarnings,
    this.name,
    this.fields,
    this.implementationName,
    this.implementation,
    this.configContract,
    this.infoLink,
    this.tags,
    this.presets,
    this.link,
    this.testCommand,
  });
  
  factory IndexerProxyResource.fromJson(Map<String, Object?> json) => _$IndexerProxyResourceFromJson(json);
  
  final int id;
  final String? name;
  final List<Field>? fields;
  final String? implementationName;
  final String? implementation;
  final String? configContract;
  final String? infoLink;
  final ProviderMessage message;
  final List<int>? tags;
  final List<IndexerProxyResource>? presets;
  final String? link;
  final bool onHealthIssue;
  final bool supportsOnHealthIssue;
  final bool includeHealthWarnings;
  final String? testCommand;

  Map<String, Object?> toJson() => _$IndexerProxyResourceToJson(this);
}
