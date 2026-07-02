// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'links.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Links _$LinksFromJson(Map json) =>
    $checkedCreate('Links', json, ($checkedConvert) {
      final val = Links(
        url: $checkedConvert('url', (v) => v as String?),
        name: $checkedConvert('name', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$LinksToJson(Links instance) => <String, dynamic>{
  'url': instance.url,
  'name': instance.name,
};
