// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metadata_provider_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MetadataProviderConfigResource _$MetadataProviderConfigResourceFromJson(
  Map json,
) => $checkedCreate('MetadataProviderConfigResource', json, ($checkedConvert) {
  final val = MetadataProviderConfigResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    writeAudioTags: $checkedConvert(
      'writeAudioTags',
      (v) => WriteAudioTagsType.fromJson(v as String),
    ),
    scrubAudioTags: $checkedConvert('scrubAudioTags', (v) => v as bool),
    writeBookTags: $checkedConvert(
      'writeBookTags',
      (v) => WriteBookTagsType.fromJson(v as String),
    ),
    updateCovers: $checkedConvert('updateCovers', (v) => v as bool),
    embedMetadata: $checkedConvert('embedMetadata', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$MetadataProviderConfigResourceToJson(
  MetadataProviderConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'writeAudioTags': _$WriteAudioTagsTypeEnumMap[instance.writeAudioTags]!,
  'scrubAudioTags': instance.scrubAudioTags,
  'writeBookTags': _$WriteBookTagsTypeEnumMap[instance.writeBookTags]!,
  'updateCovers': instance.updateCovers,
  'embedMetadata': instance.embedMetadata,
};

const _$WriteAudioTagsTypeEnumMap = {
  WriteAudioTagsType.no: 'no',
  WriteAudioTagsType.newFiles: 'newFiles',
  WriteAudioTagsType.allFiles: 'allFiles',
  WriteAudioTagsType.valueSync: 'sync',
  WriteAudioTagsType.$unknown: r'$unknown',
};

const _$WriteBookTagsTypeEnumMap = {
  WriteBookTagsType.newFiles: 'newFiles',
  WriteBookTagsType.allFiles: 'allFiles',
  WriteBookTagsType.valueSync: 'sync',
  WriteBookTagsType.$unknown: r'$unknown',
};
