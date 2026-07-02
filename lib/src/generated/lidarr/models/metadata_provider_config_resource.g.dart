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
    embedCoverArt: $checkedConvert('embedCoverArt', (v) => v as bool),
    metadataSource: $checkedConvert('metadataSource', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$MetadataProviderConfigResourceToJson(
  MetadataProviderConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'metadataSource': instance.metadataSource,
  'writeAudioTags': _$WriteAudioTagsTypeEnumMap[instance.writeAudioTags]!,
  'scrubAudioTags': instance.scrubAudioTags,
  'embedCoverArt': instance.embedCoverArt,
};

const _$WriteAudioTagsTypeEnumMap = {
  WriteAudioTagsType.no: 'no',
  WriteAudioTagsType.newFiles: 'newFiles',
  WriteAudioTagsType.allFiles: 'allFiles',
  WriteAudioTagsType.valueSync: 'sync',
  WriteAudioTagsType.$unknown: r'$unknown',
};
