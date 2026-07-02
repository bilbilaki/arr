// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'primary_album_type.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PrimaryAlbumType _$PrimaryAlbumTypeFromJson(Map json) =>
    $checkedCreate('PrimaryAlbumType', json, ($checkedConvert) {
      final val = PrimaryAlbumType(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$PrimaryAlbumTypeToJson(PrimaryAlbumType instance) =>
    <String, dynamic>{'id': instance.id, 'name': instance.name};
