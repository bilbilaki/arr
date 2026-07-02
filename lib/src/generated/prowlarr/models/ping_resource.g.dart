// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ping_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PingResource _$PingResourceFromJson(Map json) =>
    $checkedCreate('PingResource', json, ($checkedConvert) {
      final val = PingResource(
        status: $checkedConvert('status', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$PingResourceToJson(PingResource instance) =>
    <String, dynamic>{'status': instance.status};
