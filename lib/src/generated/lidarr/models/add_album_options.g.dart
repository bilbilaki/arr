// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_album_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AddAlbumOptions _$AddAlbumOptionsFromJson(Map json) => $checkedCreate(
  'AddAlbumOptions',
  json,
  ($checkedConvert) {
    final val = AddAlbumOptions(
      addType: $checkedConvert(
        'addType',
        (v) => AlbumAddType.fromJson(v as String),
      ),
      searchForNewAlbum: $checkedConvert('searchForNewAlbum', (v) => v as bool),
    );
    return val;
  },
);

Map<String, dynamic> _$AddAlbumOptionsToJson(AddAlbumOptions instance) =>
    <String, dynamic>{
      'addType': _$AlbumAddTypeEnumMap[instance.addType]!,
      'searchForNewAlbum': instance.searchForNewAlbum,
    };

const _$AlbumAddTypeEnumMap = {
  AlbumAddType.automatic: 'automatic',
  AlbumAddType.manual: 'manual',
  AlbumAddType.$unknown: r'$unknown',
};
