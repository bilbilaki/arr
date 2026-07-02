// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rejection.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Rejection _$RejectionFromJson(Map json) => $checkedCreate('Rejection', json, (
  $checkedConvert,
) {
  final val = Rejection(
    type: $checkedConvert('type', (v) => RejectionType.fromJson(v as String)),
    reason: $checkedConvert('reason', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$RejectionToJson(Rejection instance) => <String, dynamic>{
  'reason': instance.reason,
  'type': _$RejectionTypeEnumMap[instance.type]!,
};

const _$RejectionTypeEnumMap = {
  RejectionType.permanent: 'permanent',
  RejectionType.temporary: 'temporary',
  RejectionType.$unknown: r'$unknown',
};
