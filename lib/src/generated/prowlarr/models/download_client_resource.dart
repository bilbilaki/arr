// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'download_client_category.dart';
import 'download_client_resource.dart';
import 'download_protocol.dart';
import 'field.dart';
import 'provider_message.dart';

part 'download_client_resource.g.dart';

@JsonSerializable()
class DownloadClientResource {
  const DownloadClientResource({
    required this.id,
    required this.message,
    required this.enable,
    required this.protocol,
    required this.priority,
    required this.supportsCategories,
    this.name,
    this.fields,
    this.implementationName,
    this.implementation,
    this.configContract,
    this.infoLink,
    this.tags,
    this.presets,
    this.categories,
  });
  
  factory DownloadClientResource.fromJson(Map<String, Object?> json) => _$DownloadClientResourceFromJson(json);
  
  final int id;
  final String? name;
  final List<Field>? fields;
  final String? implementationName;
  final String? implementation;
  final String? configContract;
  final String? infoLink;
  final ProviderMessage message;
  final List<int>? tags;
  final List<DownloadClientResource>? presets;
  final bool enable;
  final DownloadProtocol protocol;
  final int priority;
  final List<DownloadClientCategory>? categories;
  final bool supportsCategories;

  Map<String, Object?> toJson() => _$DownloadClientResourceToJson(this);
}
