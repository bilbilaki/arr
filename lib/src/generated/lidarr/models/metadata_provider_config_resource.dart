// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'write_audio_tags_type.dart';

part 'metadata_provider_config_resource.g.dart';

@JsonSerializable()
class MetadataProviderConfigResource {
  const MetadataProviderConfigResource({
    required this.id,
    required this.writeAudioTags,
    required this.scrubAudioTags,
    required this.embedCoverArt,
    this.metadataSource,
  });
  
  factory MetadataProviderConfigResource.fromJson(Map<String, Object?> json) => _$MetadataProviderConfigResourceFromJson(json);
  
  final int id;
  final String? metadataSource;
  final WriteAudioTagsType writeAudioTags;
  final bool scrubAudioTags;
  final bool embedCoverArt;

  Map<String, Object?> toJson() => _$MetadataProviderConfigResourceToJson(this);
}
