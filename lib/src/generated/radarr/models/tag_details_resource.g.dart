// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tag_details_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TagDetailsResource _$TagDetailsResourceFromJson(Map json) =>
    $checkedCreate('TagDetailsResource', json, ($checkedConvert) {
      final val = TagDetailsResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        label: $checkedConvert('label', (v) => v as String?),
        delayProfileIds: $checkedConvert(
          'delayProfileIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        importListIds: $checkedConvert(
          'importListIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        notificationIds: $checkedConvert(
          'notificationIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        releaseProfileIds: $checkedConvert(
          'releaseProfileIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        indexerIds: $checkedConvert(
          'indexerIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        downloadClientIds: $checkedConvert(
          'downloadClientIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        autoTagIds: $checkedConvert(
          'autoTagIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        movieIds: $checkedConvert(
          'movieIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$TagDetailsResourceToJson(TagDetailsResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'label': instance.label,
      'delayProfileIds': instance.delayProfileIds,
      'importListIds': instance.importListIds,
      'notificationIds': instance.notificationIds,
      'releaseProfileIds': instance.releaseProfileIds,
      'indexerIds': instance.indexerIds,
      'downloadClientIds': instance.downloadClientIds,
      'autoTagIds': instance.autoTagIds,
      'movieIds': instance.movieIds,
    };
