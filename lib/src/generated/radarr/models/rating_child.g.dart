// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rating_child.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RatingChild _$RatingChildFromJson(Map json) =>
    $checkedCreate('RatingChild', json, ($checkedConvert) {
      final val = RatingChild(
        votes: $checkedConvert('votes', (v) => (v as num).toInt()),
        value: $checkedConvert('value', (v) => (v as num).toDouble()),
        type: $checkedConvert('type', (v) => RatingType.fromJson(v as String)),
      );
      return val;
    });

Map<String, dynamic> _$RatingChildToJson(RatingChild instance) =>
    <String, dynamic>{
      'votes': instance.votes,
      'value': instance.value,
      'type': _$RatingTypeEnumMap[instance.type]!,
    };

const _$RatingTypeEnumMap = {
  RatingType.user: 'user',
  RatingType.critic: 'critic',
  RatingType.$unknown: r'$unknown',
};
