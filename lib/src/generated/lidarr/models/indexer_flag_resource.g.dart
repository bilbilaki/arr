// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_flag_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerFlagResource _$IndexerFlagResourceFromJson(Map json) =>
    $checkedCreate('IndexerFlagResource', json, ($checkedConvert) {
      final val = IndexerFlagResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
        nameLower: $checkedConvert('nameLower', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$IndexerFlagResourceToJson(
  IndexerFlagResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'nameLower': instance.nameLower,
};
