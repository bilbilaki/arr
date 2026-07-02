// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'blocklist_bulk_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BlocklistBulkResource _$BlocklistBulkResourceFromJson(Map json) =>
    $checkedCreate('BlocklistBulkResource', json, ($checkedConvert) {
      final val = BlocklistBulkResource(
        ids: $checkedConvert(
          'ids',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$BlocklistBulkResourceToJson(
  BlocklistBulkResource instance,
) => <String, dynamic>{'ids': instance.ids};
