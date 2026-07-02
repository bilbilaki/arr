// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'revision.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Revision _$RevisionFromJson(Map json) =>
    $checkedCreate('Revision', json, ($checkedConvert) {
      final val = Revision(
        version: $checkedConvert('version', (v) => (v as num).toInt()),
        real: $checkedConvert('real', (v) => (v as num).toInt()),
        isRepack: $checkedConvert('isRepack', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$RevisionToJson(Revision instance) => <String, dynamic>{
  'version': instance.version,
  'real': instance.real,
  'isRepack': instance.isRepack,
};
