// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'extra_file_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ExtraFileResource _$ExtraFileResourceFromJson(Map json) => $checkedCreate(
  'ExtraFileResource',
  json,
  ($checkedConvert) {
    final val = ExtraFileResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      movieId: $checkedConvert('movieId', (v) => (v as num).toInt()),
      type: $checkedConvert('type', (v) => ExtraFileType.fromJson(v as String)),
      movieFileId: $checkedConvert('movieFileId', (v) => (v as num?)?.toInt()),
      relativePath: $checkedConvert('relativePath', (v) => v as String?),
      extensionValue: $checkedConvert('extension', (v) => v as String?),
      languageTags: $checkedConvert(
        'languageTags',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      title: $checkedConvert('title', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {'extensionValue': 'extension'},
);

Map<String, dynamic> _$ExtraFileResourceToJson(ExtraFileResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'movieId': instance.movieId,
      'movieFileId': instance.movieFileId,
      'relativePath': instance.relativePath,
      'extension': instance.extensionValue,
      'languageTags': instance.languageTags,
      'title': instance.title,
      'type': _$ExtraFileTypeEnumMap[instance.type]!,
    };

const _$ExtraFileTypeEnumMap = {
  ExtraFileType.subtitle: 'subtitle',
  ExtraFileType.metadata: 'metadata',
  ExtraFileType.other: 'other',
  ExtraFileType.$unknown: r'$unknown',
};
