class UserModel {
  final String id;
  final String name;
  final String mobile;
  final int points;
  final String tier;
  final int totalRedeemed;
  final int pendingClaims;

  UserModel({
    required this.id,
    required this.name,
    required this.mobile,
    required this.points,
    required this.tier,
    required this.totalRedeemed,
    required this.pendingClaims,
  });
}

class RewardModel {
  final String id;
  final String title;
  final String description;
  final String emoji;
  final int pointsRequired;
  final String category;
  final String expiryDate;
  final bool isAvailable;
  final String badge;

  RewardModel({
    required this.id,
    required this.title,
    required this.description,
    required this.emoji,
    required this.pointsRequired,
    required this.category,
    required this.expiryDate,
    required this.isAvailable,
    required this.badge,
  });
}

class ClaimModel {
  final String id;
  final String referenceNo;
  final String rewardTitle;
  final String rewardEmoji;
  final String status;
  final String date;
  final int pointsUsed;

  ClaimModel({
    required this.id,
    required this.referenceNo,
    required this.rewardTitle,
    required this.rewardEmoji,
    required this.status,
    required this.date,
    required this.pointsUsed,
  });
}

class NotificationModel {
  final String id;
  final String title;
  final String message;
  final String emoji;
  final String time;
  final bool isRead;

  NotificationModel({
    required this.id,
    required this.title,
    required this.message,
    required this.emoji,
    required this.time,
    required this.isRead,
  });
}

// Dummy Data
class DummyData {
  static UserModel get user => UserModel(
        id: 'USR001',
        name: 'Ravi Kumar',
        mobile: '+91 98765 43210',
        points: 7456,
        tier: 'Gold',
        totalRedeemed: 12,
        pendingClaims: 3,
      );

  static List<RewardModel> get rewards => [
        RewardModel(
          id: 'RW001',
          title: 'Amazon Gift Card',
          description: 'Get ₹500 Amazon Gift Card',
          emoji: '🛒',
          pointsRequired: 5000,
          category: 'Shopping',
          expiryDate: '31 Dec 2024',
          isAvailable: true,
          badge: 'Gift Card',
        ),
        RewardModel(
          id: 'RW002',
          title: 'Flipkart Voucher',
          description: 'Get ₹300 Flipkart Voucher',
          emoji: '🛍️',
          pointsRequired: 3000,
          category: 'Shopping',
          expiryDate: '31 Dec 2024',
          isAvailable: true,
          badge: 'Voucher',
        ),
        RewardModel(
          id: 'RW003',
          title: 'MakeMyTrip ₹1000 Off',
          description: 'Flat ₹1000 off on flights & hotels',
          emoji: '✈️',
          pointsRequired: 7000,
          category: 'Travel',
          expiryDate: '28 Feb 2025',
          isAvailable: true,
          badge: 'Travel',
        ),
        RewardModel(
          id: 'RW004',
          title: 'BookMyShow 2 Tickets',
          description: '2 free movie tickets',
          emoji: '🎬',
          pointsRequired: 2500,
          category: 'Entertainment',
          expiryDate: 'Limited',
          isAvailable: true,
          badge: '2 Tickets',
        ),
        RewardModel(
          id: 'RW005',
          title: 'Swiggy ₹200 Off',
          description: '₹200 off on order above ₹500',
          emoji: '🍔',
          pointsRequired: 1500,
          category: 'Food',
          expiryDate: '31 Jan 2025',
          isAvailable: true,
          badge: '₹200 Off',
        ),
        RewardModel(
          id: 'RW006',
          title: 'Myntra Voucher',
          description: '₹400 fashion voucher',
          emoji: '👗',
          pointsRequired: 4000,
          category: 'Shopping',
          expiryDate: '15 Jan 2025',
          isAvailable: true,
          badge: 'Fashion',
        ),
        RewardModel(
          id: 'RW007',
          title: 'Zomato ₹150 Off',
          description: '₹150 off on food orders',
          emoji: '🍕',
          pointsRequired: 1200,
          category: 'Food',
          expiryDate: '31 Dec 2024',
          isAvailable: true,
          badge: '₹150 Off',
        ),
        RewardModel(
          id: 'RW008',
          title: 'Pantaloons ₹500',
          description: '₹500 off on fashion',
          emoji: '👔',
          pointsRequired: 4500,
          category: 'Shopping',
          expiryDate: '28 Feb 2025',
          isAvailable: true,
          badge: 'Fashion',
        ),
      ];

  static List<ClaimModel> get claims => [
        ClaimModel(
          id: 'CLM001',
          referenceNo: 'RZ-2024-00142',
          rewardTitle: 'Amazon Gift Card',
          rewardEmoji: '🛒',
          status: 'Approved',
          date: '10 Nov 2024',
          pointsUsed: 5000,
        ),
        ClaimModel(
          id: 'CLM002',
          referenceNo: 'RZ-2024-00138',
          rewardTitle: 'BookMyShow Tickets',
          rewardEmoji: '🎬',
          status: 'Pending',
          date: '02 Nov 2024',
          pointsUsed: 2500,
        ),
        ClaimModel(
          id: 'CLM003',
          referenceNo: 'RZ-2024-00121',
          rewardTitle: 'MakeMyTrip Voucher',
          rewardEmoji: '✈️',
          status: 'Approved',
          date: '18 Oct 2024',
          pointsUsed: 7000,
        ),
        ClaimModel(
          id: 'CLM004',
          referenceNo: 'RZ-2024-00108',
          rewardTitle: 'Flipkart Voucher',
          rewardEmoji: '🛍️',
          status: 'Rejected',
          date: '05 Oct 2024',
          pointsUsed: 3000,
        ),
        ClaimModel(
          id: 'CLM005',
          referenceNo: 'RZ-2024-00095',
          rewardTitle: 'Swiggy Offer',
          rewardEmoji: '🍔',
          status: 'Approved',
          date: '20 Sep 2024',
          pointsUsed: 1500,
        ),
      ];

  static List<NotificationModel> get notifications => [
        NotificationModel(
          id: 'N001',
          title: 'Reward Approved!',
          message: 'Amazon Gift Card has been approved and will be delivered soon.',
          emoji: '✅',
          time: '2 hours ago',
          isRead: false,
        ),
        NotificationModel(
          id: 'N002',
          title: 'New Offer Available',
          message: 'Swiggy ₹200 Off – Limited time offer. Redeem now!',
          emoji: '🎁',
          time: '5 hours ago',
          isRead: false,
        ),
        NotificationModel(
          id: 'N003',
          title: 'Points Added',
          message: '+200 bonus points credited to your account.',
          emoji: '⭐',
          time: 'Yesterday',
          isRead: true,
        ),
        NotificationModel(
          id: 'N004',
          title: 'Offer Expiring Soon',
          message: 'MakeMyTrip offer expires in 3 days. Redeem before it\'s gone!',
          emoji: '⏰',
          time: '2 days ago',
          isRead: true,
        ),
      ];
}
