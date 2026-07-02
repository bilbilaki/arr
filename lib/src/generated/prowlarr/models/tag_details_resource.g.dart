// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tag_details_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TagDetailsResource _$TagDetailsResourceFromJson(Map json) =>
    $checkedCreate('TagDetailsResource', json, ($checkedConvert) {
      final val = TagDetailsResource(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        label: $checkedConvert('label', (v) => v as String?),
        notificationIds: $checkedConvert(
          'notificationIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        indexerIds: $checkedConvert(
          'indexerIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        indexerProxyIds: $checkedConvert(
          'indexerProxyIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        applicationIds: $checkedConvert(
          'applicationIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$TagDetailsResourceToJson(TagDetailsResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'label': instance.label,
      'notificationIds': instance.notificationIds,
      'indexerIds': instance.indexerIds,
      'indexerProxyIds': instance.indexerProxyIds,
      'applicationIds': instance.applicationIds,
    };
