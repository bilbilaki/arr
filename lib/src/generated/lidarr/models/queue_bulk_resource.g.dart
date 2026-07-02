// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'queue_bulk_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QueueBulkResource _$QueueBulkResourceFromJson(Map json) =>
    $checkedCreate('QueueBulkResource', json, ($checkedConvert) {
      final val = QueueBulkResource(
        ids: $checkedConvert(
          'ids',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$QueueBulkResourceToJson(QueueBulkResource instance) =>
    <String, dynamic>{'ids': instance.ids};
