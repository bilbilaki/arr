// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ratings.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Ratings _$RatingsFromJson(Map json) =>
    $checkedCreate('Ratings', json, ($checkedConvert) {
      final val = Ratings(
        votes: $checkedConvert('votes', (v) => (v as num).toInt()),
        value: $checkedConvert('value', (v) => (v as num).toDouble()),
        popularity: $checkedConvert('popularity', (v) => (v as num).toDouble()),
      );
      return val;
    });

Map<String, dynamic> _$RatingsToJson(Ratings instance) => <String, dynamic>{
  'votes': instance.votes,
  'value': instance.value,
  'popularity': instance.popularity,
};
