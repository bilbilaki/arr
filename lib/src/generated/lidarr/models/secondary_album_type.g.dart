// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'secondary_album_type.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SecondaryAlbumType _$SecondaryAlbumTypeFromJson(Map json) =>
    $checkedCreate('SecondaryAlbumType', json, ($checkedConvert) {
      final val = SecondaryAlbumType(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$SecondaryAlbumTypeToJson(SecondaryAlbumType instance) =>
    <String, dynamic>{'id': instance.id, 'name': instance.name};
