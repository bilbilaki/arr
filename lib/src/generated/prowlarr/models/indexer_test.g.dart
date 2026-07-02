// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_test.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerTest _$IndexerTestFromJson(Map json) =>
    $checkedCreate('IndexerTest', json, ($checkedConvert) {
      final val = IndexerTest(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        isValid: $checkedConvert('isValid', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$IndexerTestToJson(IndexerTest instance) =>
    <String, dynamic>{'id': instance.id, 'isValid': instance.isValid};
