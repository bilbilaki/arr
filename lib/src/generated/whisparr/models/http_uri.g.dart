// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'http_uri.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HttpUri _$HttpUriFromJson(Map json) =>
    $checkedCreate('HttpUri', json, ($checkedConvert) {
      final val = HttpUri(
        fullUri: $checkedConvert('fullUri', (v) => v as String?),
        scheme: $checkedConvert('scheme', (v) => v as String?),
        host: $checkedConvert('host', (v) => v as String?),
        port: $checkedConvert('port', (v) => (v as num?)?.toInt()),
        path: $checkedConvert('path', (v) => v as String?),
        query: $checkedConvert('query', (v) => v as String?),
        fragment: $checkedConvert('fragment', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$HttpUriToJson(HttpUri instance) => <String, dynamic>{
  'fullUri': instance.fullUri,
  'scheme': instance.scheme,
  'host': instance.host,
  'port': instance.port,
  'path': instance.path,
  'query': instance.query,
  'fragment': instance.fragment,
};
