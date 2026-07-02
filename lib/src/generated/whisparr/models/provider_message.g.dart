// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'provider_message.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProviderMessage _$ProviderMessageFromJson(Map json) =>
    $checkedCreate('ProviderMessage', json, ($checkedConvert) {
      final val = ProviderMessage(
        type: $checkedConvert(
          'type',
          (v) => ProviderMessageType.fromJson(v as String),
        ),
        message: $checkedConvert('message', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ProviderMessageToJson(ProviderMessage instance) =>
    <String, dynamic>{
      'message': instance.message,
      'type': _$ProviderMessageTypeEnumMap[instance.type]!,
    };

const _$ProviderMessageTypeEnumMap = {
  ProviderMessageType.info: 'info',
  ProviderMessageType.warning: 'warning',
  ProviderMessageType.error: 'error',
  ProviderMessageType.$unknown: r'$unknown',
};
