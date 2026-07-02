// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'write_audio_tags_type.dart';
import 'write_book_tags_type.dart';

part 'metadata_provider_config_resource.g.dart';

@JsonSerializable()
class MetadataProviderConfigResource {
  const MetadataProviderConfigResource({
    required this.id,
    required this.writeAudioTags,
    required this.scrubAudioTags,
    required this.writeBookTags,
    required this.updateCovers,
    required this.embedMetadata,
  });
  
  factory MetadataProviderConfigResource.fromJson(Map<String, Object?> json) => _$MetadataProviderConfigResourceFromJson(json);
  
  final int id;
  final WriteAudioTagsType writeAudioTags;
  final bool scrubAudioTags;
  final WriteBookTagsType writeBookTags;
  final bool updateCovers;
  final bool embedMetadata;

  Map<String, Object?> toJson() => _$MetadataProviderConfigResourceToJson(this);
}
