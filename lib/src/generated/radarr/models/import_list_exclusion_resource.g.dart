// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'import_list_exclusion_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ImportListExclusionResource _$ImportListExclusionResourceFromJson(Map json) =>
    $checkedCreate('ImportListExclusionResource', json, ($checkedConvert) {
      final val = ImportListExclusionResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        message: $checkedConvert(
          'message',
          (v) => ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        tmdbId: $checkedConvert('tmdbId', (v) => (v as num).toInt()),
        movieYear: $checkedConvert('movieYear', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
        fields: $checkedConvert(
          'fields',
          (v) => (v as List<dynamic>?)
              ?.map((e) => Field.fromJson(Map<String, Object?>.from(e as Map)))
              .toList(),
        ),
        implementationName: $checkedConvert(
          'implementationName',
          (v) => v as String?,
        ),
        implementation: $checkedConvert('implementation', (v) => v as String?),
        configContract: $checkedConvert('configContract', (v) => v as String?),
        infoLink: $checkedConvert('infoLink', (v) => v as String?),
        tags: $checkedConvert(
          'tags',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        presets: $checkedConvert(
          'presets',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => ImportListExclusionResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
        movieTitle: $checkedConvert('movieTitle', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ImportListExclusionResourceToJson(
  ImportListExclusionResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'fields': instance.fields,
  'implementationName': instance.implementationName,
  'implementation': instance.implementation,
  'configContract': instance.configContract,
  'infoLink': instance.infoLink,
  'message': instance.message,
  'tags': instance.tags,
  'presets': instance.presets,
  'tmdbId': instance.tmdbId,
  'movieTitle': instance.movieTitle,
  'movieYear': instance.movieYear,
};
