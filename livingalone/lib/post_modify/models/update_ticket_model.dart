import 'package:json_annotation/json_annotation.dart';

part 'update_ticket_model.g.dart';

@JsonSerializable()
class UpdateTicketModel {
  final String id;
  final String postType;
  final String title;
  final String location;
  final String ticketType;
  final int handoverPrice;
  final List<String> additionalImages;
  final String address;
  final String detailedAddress;
  final int? remainingNum;
  final int? remainingTime;
  final int? maintenanceFee;
  final String description;
  final String availableDate;
  final bool? immediateEnter;

  UpdateTicketModel({
    required this.id,
    required this.postType,
    required this.title,
    required this.location,
    required this.ticketType,
    required this.handoverPrice,
    required this.additionalImages,
    required this.address,
    required this.detailedAddress,
    this.remainingNum,
    this.remainingTime,
    this.maintenanceFee,
    required this.description,
    required this.availableDate,
    this.immediateEnter,
  });

  factory UpdateTicketModel.fromJson(Map<String, dynamic> json) =>
      _$UpdateTicketModelFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateTicketModelToJson(this);

  UpdateTicketModel copyWith({
    String? id,
    String? postType,
    String? title,
    String? location,
    String? ticketType,
    int? handoverPrice,
    List<String>? additionalImages,
    String? address,
    String? detailedAddress,
    int? remainingNum,
    int? remainingTime,
    int? maintenanceFee,
    String? description,
    String? availableDate,
    bool? immediateEnter,
  }) {
    return UpdateTicketModel(
      id : id ?? this.id,
      postType: postType ?? this.postType,
      title: title ?? this.title,
      location: location ?? this.location,
      ticketType: ticketType ?? this.ticketType,
      handoverPrice: handoverPrice ?? this.handoverPrice,
      additionalImages: additionalImages ?? this.additionalImages,
      address: address ?? this.address,
      detailedAddress: detailedAddress ?? this.detailedAddress,
      description: description ?? this.description,
      availableDate: availableDate ?? this.availableDate,);
  }
}