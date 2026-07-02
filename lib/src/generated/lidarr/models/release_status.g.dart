// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'release_status.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReleaseStatus _$ReleaseStatusFromJson(Map json) =>
    $checkedCreate('ReleaseStatus', json, ($checkedConvert) {
      final val = ReleaseStatus(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ReleaseStatusToJson(ReleaseStatus instance) =>
    <String, dynamic>{'id': instance.id, 'name': instance.name};
