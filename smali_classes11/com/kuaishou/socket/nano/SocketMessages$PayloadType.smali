.class public interface abstract annotation Lcom/kuaishou/socket/nano/SocketMessages$PayloadType;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/socket/nano/SocketMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PayloadType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CS_AUTHOR_PUSH_TRAFFIC_ZERO:I = 0xcb

.field public static final CS_DEC_ERROR:I = 0x5

.field public static final CS_ENTER_ROOM:I = 0xc8

.field public static final CS_ERROR:I = 0x3

.field public static final CS_HEARTBEAT:I = 0x1

.field public static final CS_HORSE_RACING:I = 0xcc

.field public static final CS_PING:I = 0x4

.field public static final CS_RACE_LOSE:I = 0xcd

.field public static final CS_SOCKET_MESSAGE_ACK:I = 0xcf

.field public static final CS_USER_EXIT:I = 0xca

.field public static final CS_USER_PAUSE:I = 0xc9

.field public static final CS_VOIP_SIGNAL:I = 0xce

.field public static final PS_HOST_INFO:I = 0x33

.field public static final SC_ACTION_SIGNAL:I = 0x1fe

.field public static final SC_ACTIVITY_LIVE_INFO:I = 0x254

.field public static final SC_AD_WATCH_LIVE_TASK_SIGNAL:I = 0x3cc

.field public static final SC_ARROW_RED_PACK_FEED:I = 0x14b

.field public static final SC_ASSISTANT_PRIVILEGE_CHANGED:I = 0x19f

.field public static final SC_ASSISTANT_STATUS:I = 0x137

.field public static final SC_AUDIENCE_RED_PACK_SHOW:I = 0x2a8

.field public static final SC_AUDIENCE_RED_PACK_TOKEN:I = 0x2a9

.field public static final SC_AUTHOR_BIRTHDAY:I = 0x231

.field public static final SC_AUTHOR_CHAT_END:I = 0x1e2

.field public static final SC_AUTHOR_CHAT_INVITE:I = 0x1e0

.field public static final SC_AUTHOR_CHAT_READY:I = 0x1e1

.field public static final SC_AUTHOR_CHAT_REJECT:I = 0x1e3

.field public static final SC_AUTHOR_CLIP_STATUS_CHANGED:I = 0x248

.field public static final SC_AUTHOR_HEARTBEAT_MISS:I = 0x130

.field public static final SC_AUTHOR_MUSIC_CLOSED:I = 0x1eb

.field public static final SC_AUTHOR_MUSIC_OPENED:I = 0x1ea

.field public static final SC_AUTHOR_PAUSE:I = 0x12d

.field public static final SC_AUTHOR_PUSH_TRAFFIC_ZERO:I = 0x12f

.field public static final SC_AUTHOR_RESUME:I = 0x12e

.field public static final SC_AUTO_SELLING_POINT:I = 0x51b

.field public static final SC_BET_CHANGED:I = 0x1b9

.field public static final SC_BET_CLOSED:I = 0x1ba

.field public static final SC_BULLY_SCREEN_PK_CLOSE:I = 0x452

.field public static final SC_BULLY_SCREEN_PK_OPEN:I = 0x451

.field public static final SC_BULLY_SCREEN_PK_RICH_TEXT:I = 0x453

.field public static final SC_CNY2023_LEE_GAME_CONFIG:I = 0x41d

.field public static final SC_COMBO_FEED_MESSAGE:I = 0x55c

.field public static final SC_COMMENT_FEED:I = 0x40c

.field public static final SC_COMMENT_FOLDING_MESSAGE:I = 0x30a

.field public static final SC_COMMENT_LOTTERY_CLOSED:I = 0x284

.field public static final SC_COMMENT_LOTTERY_OPENED:I = 0x283

.field public static final SC_COMMENT_NOTICE_SHOW:I = 0x2aa

.field public static final SC_COMMENT_NOTICE_SHOW_IM:I = 0x2ae

.field public static final SC_COMMENT_ZONE_RICH_TEXT:I = 0x33d

.field public static final SC_COMMENT_ZONE_RICH_TEXT_CNY2024:I = 0x4b7

.field public static final SC_COURSE_PROMOTE:I = 0x164

.field public static final SC_COURSE_PROMOTE_CLOSED:I = 0x165

.field public static final SC_ECHO:I = 0x66

.field public static final SC_ECO_CONSULT_CARD_NOTICE:I = 0x48d

.field public static final SC_ECO_LIVE_AUTHOR_CONFIG:I = 0x41e

.field public static final SC_EMOTICON_COMMENT_FEED_PUSH:I = 0x46b

.field public static final SC_ENTER_ROOM_ACK:I = 0x12c

.field public static final SC_ERROR:I = 0x67

.field public static final SC_FANS_GROUP_BUFF_CARD_STATUS:I = 0x533

.field public static final SC_FANS_TOP_CLOSED:I = 0x1a2

.field public static final SC_FANS_TOP_OPENED:I = 0x1a1

.field public static final SC_FEED_PUSH:I = 0x136

.field public static final SC_FOLLOW_POPUP:I = 0x26e

.field public static final SC_FOLLOW_RELATION_PREFETCH:I = 0x26d

.field public static final SC_FORBID_COMMENT:I = 0x19e

.field public static final SC_FORBID_COMMENT_RECOVER:I = 0x1a0

.field public static final SC_GAMECENTER_COMMON_COMMAND:I = 0x343

.field public static final SC_GAME_INTERACTION_ACTION_MESSAGE:I = 0x356

.field public static final SC_GAME_INTERACTION_APPLICATION_STATUS_UPDATE:I = 0x333

.field public static final SC_GAME_INTERACTION_ENTER_PK_MODE:I = 0x384

.field public static final SC_GAME_INTERACTION_EXIT_PK_MODE:I = 0x385

.field public static final SC_GAME_INTERACTION_GUESS_ROUND_NOTIFY:I = 0x321

.field public static final SC_GAME_INTERACTION_KSMG_STATE:I = 0x3bd

.field public static final SC_GAME_INTERACTION_MIC_SEATS_APPLY_INFO:I = 0x315

.field public static final SC_GAME_INTERACTION_MIC_SEATS_INFO:I = 0x311

.field public static final SC_GAME_INTERACTION_MIC_SEATS_LEFT:I = 0x314

.field public static final SC_GAME_INTERACTION_MIC_SEATS_USER_APPLY_AUTHOR_ACCEPT:I = 0x312

.field public static final SC_GAME_INTERACTION_MIC_SEATS_USER_APPLY_AUTHOR_REJECT:I = 0x313

.field public static final SC_GAME_INTERACTION_PK_CONTRIBUTION_RANK:I = 0x389

.field public static final SC_GAME_INTERACTION_PK_OTHER_SIDE_STATUS:I = 0x38a

.field public static final SC_GAME_INTERACTION_PK_ROUND_RESULT:I = 0x387

.field public static final SC_GAME_INTERACTION_PK_ROUND_START:I = 0x386

.field public static final SC_GAME_INTERACTION_PK_SCORE_PROGRESS:I = 0x388

.field public static final SC_GAME_INTERACTION_PLAY_ROUND:I = 0x334

.field public static final SC_GAME_INTERACTION_PLAY_STATUS_UPDATE:I = 0x331

.field public static final SC_GAME_INTERACTION_ROOM_STATUS_UPDATE:I = 0x330

.field public static final SC_GAME_INTERACTION_TASK_REWARD_CAN_TAKEN:I = 0x335

.field public static final SC_GAME_INTERACTION_TOOL_STATUS_UPDATE:I = 0x424

.field public static final SC_GAME_INTERACTION_VOICE_PARTY_STATUS_UPDATE:I = 0x332

.field public static final SC_GAME_INTERACTION_WEBVIEW_PUSHDATA:I = 0x373

.field public static final SC_GAME_LIVE_RIGHT_BOTTOM_PANEL:I = 0x52f

.field public static final SC_GAME_ZONE_WISH_VOTE_SIGNAL:I = 0x3ea

.field public static final SC_GIFT_ACHIEVEMENT_CLOSED:I = 0x4e1

.field public static final SC_GIFT_ACHIEVEMENT_INFO:I = 0x4e2

.field public static final SC_GIFT_ACHIEVEMENT_OPENED:I = 0x4e0

.field public static final SC_GIFT_CORNER_RED_DOT_SIGNAL:I = 0x440

.field public static final SC_GUESS_CLOSED:I = 0x173

.field public static final SC_GUESS_OPENED:I = 0x172

.field public static final SC_GZONE_ACCOMPANY_ENTRANCE_HIDE:I = 0x2e5

.field public static final SC_GZONE_ACCOMPANY_ENTRANCE_SHOW:I = 0x2e4

.field public static final SC_GZONE_ACCOMPANY_STATE_REFRESH:I = 0x2e6

.field public static final SC_GZONE_ACTIVITY_LIVE_MARK_MESSAGE:I = 0x4dc

.field public static final SC_GZONE_ACTIVITY_UPPER_RIGHT_WIDGET_MESSAGE:I = 0x4dd

.field public static final SC_GZONE_COMMON_ACTIVITY_ENTRANCE_HIDE:I = 0x339

.field public static final SC_GZONE_COMMON_ACTIVITY_ENTRANCE_SHOW:I = 0x338

.field public static final SC_GZONE_COMMON_NOTIFICATION_MESSAGE:I = 0x302

.field public static final SC_GZONE_COMPETITION_RECO_PULL:I = 0x2b4

.field public static final SC_GZONE_CP_ENTRANCE_HIDE:I = 0x49e

.field public static final SC_GZONE_CP_PREDICTION_CHANGED:I = 0x49d

.field public static final SC_GZONE_DISPLAY_FACE_PORTRAIT_LAYOUT:I = 0x492

.field public static final SC_GZONE_GAME_DATA_CHANGE_NOTICE:I = 0x3f6

.field public static final SC_GZONE_GAME_STORE_CLOSED:I = 0x29a

.field public static final SC_GZONE_GAME_STORE_OPENED:I = 0x299

.field public static final SC_GZONE_GAME_STORE_REFRESH:I = 0x29b

.field public static final SC_GZONE_GIFT_LOTTERY_NOTIFY:I = 0x37d

.field public static final SC_GZONE_LIVE_ACTIVITY_COMMON_NOTICE:I = 0x394

.field public static final SC_GZONE_LIVE_ACTIVITY_WINNING_NOTICE:I = 0x2ef

.field public static final SC_GZONE_LIVE_BIG_CARD_SIGNAL:I = 0x459

.field public static final SC_GZONE_LIVE_BOTTOM_CARD_SIGNAL:I = 0x448

.field public static final SC_GZONE_LIVE_BOTTOM_POP_UP_MESSAGE:I = 0x3c9

.field public static final SC_GZONE_LIVE_HOUR_RANK:I = 0x350

.field public static final SC_GZONE_LIVE_HOUR_RANK_CLOSE:I = 0x351

.field public static final SC_GZONE_LIVE_LITTLE_WIDGET_SIGNAL:I = 0x447

.field public static final SC_GZONE_LIVE_MATE_AUTHOR_CLOSE:I = 0x4da

.field public static final SC_GZONE_LIVE_MATE_AUTHOR_MATCH_PUSH:I = 0x2f3

.field public static final SC_GZONE_LIVE_MATE_AUTHOR_OPEN:I = 0x4d9

.field public static final SC_GZONE_LIVE_MATE_COMMON_PUSH:I = 0x34f

.field public static final SC_GZONE_LIVE_MATE_COVER_AUDIT_STATUS_PUSH:I = 0x30b

.field public static final SC_GZONE_LIVE_MATE_MESSAGE_CENTER_NOTIFY:I = 0x36b

.field public static final SC_GZONE_LIVE_MATE_NOVICE_TASK_GUIDE:I = 0x352

.field public static final SC_GZONE_LIVE_MATE_PATTERN_CHANGE:I = 0x39c

.field public static final SC_GZONE_LIVE_ROOM_MULTI_TAB_CHANGE:I = 0x39f

.field public static final SC_GZONE_LIVE_TEXT_NOTICE:I = 0x48b

.field public static final SC_GZONE_LIVE_WIDGET_HIDE_MESSAGE:I = 0x3c8

.field public static final SC_GZONE_LIVE_WIDGET_SHOW_MESSAGE:I = 0x3c7

.field public static final SC_GZONE_LUCKY_PLAYER_ENTRANCE_SHOW:I = 0x478

.field public static final SC_GZONE_PARTNER_EXPLAIN_BIG_CARD_SHOW:I = 0x47a

.field public static final SC_GZONE_PREDICTION_HIDE:I = 0x318

.field public static final SC_GZONE_PREDICTION_PK_END:I = 0x397

.field public static final SC_GZONE_PREDICTION_PK_INVITE_MESSAGE:I = 0x399

.field public static final SC_GZONE_PREDICTION_PK_INVITE_REPLY:I = 0x39a

.field public static final SC_GZONE_PREDICTION_PK_PROGRESS:I = 0x396

.field public static final SC_GZONE_PREDICTION_SHOW:I = 0x317

.field public static final SC_GZONE_REVENUE_PK:I = 0x355

.field public static final SC_GZONE_SPREAD_GOLD_ENTRANCE:I = 0x375

.field public static final SC_GZONE_SPREAD_GOLD_EVENT:I = 0x376

.field public static final SC_GZONE_THIRD_PARTY_GAME_END:I = 0x529

.field public static final SC_GZONE_THIRD_PARTY_GAME_START:I = 0x528

.field public static final SC_GZONE_THIRD_PARTY_MESSAGE_PANEL:I = 0x527

.field public static final SC_GZONE_THIRD_PARTY_PLAY_END:I = 0x534

.field public static final SC_GZONE_THIRD_PARTY_PLAY_PREPARE:I = 0x532

.field public static final SC_GZONE_VIRTUAL_TRADE_CLOSED:I = 0x29f

.field public static final SC_GZONE_VIRTUAL_TRADE_OPENED:I = 0x29e

.field public static final SC_GZONE_WATCHING_PLAY_USER_IM_MESSAGE:I = 0x4db

.field public static final SC_HEARTBEAT_ACK:I = 0x65

.field public static final SC_HORSE_RACING_ACK:I = 0x133

.field public static final SC_INFO:I = 0x69

.field public static final SC_INTERACTIVE_CHAT_APPLY:I = 0x365

.field public static final SC_INTERACTIVE_CHAT_APPLY_ACCEPT:I = 0x366

.field public static final SC_INTERACTIVE_CHAT_APPLY_REJECT:I = 0x367

.field public static final SC_INTERACTIVE_CHAT_CALL:I = 0x304

.field public static final SC_INTERACTIVE_CHAT_CANCEL_APPLY:I = 0x460

.field public static final SC_INTERACTIVE_CHAT_CANCEL_CALL:I = 0x409

.field public static final SC_INTERACTIVE_CHAT_CLOSED:I = 0x308

.field public static final SC_INTERACTIVE_CHAT_GIFT_BUBBLE:I = 0x544

.field public static final SC_INTERACTIVE_CHAT_GUEST_REJECTED:I = 0x305

.field public static final SC_INTERACTIVE_CHAT_INFO_UPDATE:I = 0x369

.field public static final SC_INTERACTIVE_CHAT_MATCHED:I = 0x368

.field public static final SC_INTERACTIVE_CHAT_RESERVATION_AVAILABLE_EVENT:I = 0x47c

.field public static final SC_INTERACTIVE_CHAT_ROOM_INFO:I = 0x3af

.field public static final SC_INTERACTIVE_CHAT_SWITCH_BIZ:I = 0x3b0

.field public static final SC_INTERACTIVE_CHAT_USER_INFO:I = 0x306

.field public static final SC_INTERACTIVE_CHAT_USER_LEAVE_INFO:I = 0x307

.field public static final SC_INTERACT_AREA_INFO:I = 0x593

.field public static final SC_KTV_APPLAUDED:I = 0x1de

.field public static final SC_KTV_CLOSED:I = 0x1d7

.field public static final SC_KTV_CURRENT_MUSIC_ORDER_STARTED:I = 0x1dd

.field public static final SC_KTV_MIC_SEATS_INVITATION:I = 0x1da

.field public static final SC_KTV_MIC_SEATS_INVITATION_INFO:I = 0x296

.field public static final SC_KTV_MIC_SEATS_LEFT:I = 0x1db

.field public static final SC_KTV_MUSIC_ORDER_FINISHED:I = 0x1dc

.field public static final SC_KTV_NEXT_MUSIC_ORDER_INFO:I = 0x1d8

.field public static final SC_KTV_OPENED:I = 0x1d6

.field public static final SC_KTV_RECOMMEND_TO_SING:I = 0x1df

.field public static final SC_KTV_SIGNER_VIDEO_STATUS:I = 0x49b

.field public static final SC_KUAISHOU_NIGHT_LOTTERY_CHANGING:I = 0x391

.field public static final SC_KWAISHOP_ARROW_MESSAGE:I = 0x2e7

.field public static final SC_KWAISHOP_AUCTION_NOTICE:I = 0x309

.field public static final SC_KWAISHOP_FANS_CLUB_MESSAGE:I = 0x52c

.field public static final SC_KWAISHOP_LIVE_ACTIVITY_PENDANT:I = 0x340

.field public static final SC_KWAISHOP_LIVE_ACTIVITY_PENDANT_STATE:I = 0x341

.field public static final SC_KWAISHOP_LIVE_ASSISTANT_DATA_PANEL_ENTRY_STATE:I = 0x326

.field public static final SC_KWAISHOP_LIVE_COMMON_DIALOG:I = 0x361

.field public static final SC_KWAISHOP_LIVE_COMMON_TOAST:I = 0x362

.field public static final SC_KWAISHOP_LIVE_ITEM_PENDANT:I = 0x35f

.field public static final SC_KWAISHOP_LIVE_PENDANT:I = 0x327

.field public static final SC_KWAISHOP_LIVE_PENDANT_DESTROY:I = 0x374

.field public static final SC_KWAISHOP_LIVE_PUSH_COUPON:I = 0x358

.field public static final SC_KWAISHOP_LIVE_RICH_PENDANT:I = 0x32f

.field public static final SC_KWAISHOP_LIVE_SELLER_RANK_PENDANT:I = 0x39e

.field public static final SC_KWAISHOP_LIVE_SELLER_RANK_PENDANT_V2:I = 0x3cf

.field public static final SC_KWAISHOP_LIVE_SHOP_GROUPON_ACTIVITY_NOTICE:I = 0x33e

.field public static final SC_KWAISHOP_LIVE_SHOP_GROUPON_SUC_GROUP:I = 0x33f

.field public static final SC_KWAISHOP_LIVE_SKY_FALL_PENDANT_DESTROY:I = 0x359

.field public static final SC_KWAISHOP_MARKETING_TOOLS_MEDAL_TAG_MESSAGE:I = 0x539

.field public static final SC_KWAISHOP_RESOURCE_LIVE_PENDANT_DATA:I = 0x393

.field public static final SC_KWAISHOP_RESOURCE_LIVE_PENDANT_SIGNAL_DATA:I = 0x3c0

.field public static final SC_KWAI_LIVE_SHOP_AUCTION:I = 0x324

.field public static final SC_LIVE_ACTIVITY_ATMOSPHERE_SIGNAL:I = 0x509

.field public static final SC_LIVE_ACTIVITY_INSTANT_MESSAGE_CLOSE:I = 0x555

.field public static final SC_LIVE_ACTIVITY_INSTANT_MESSAGE_REFRESH:I = 0x554

.field public static final SC_LIVE_ACTIVITY_IN_ROOM_PUSH:I = 0x41b

.field public static final SC_LIVE_ACTIVITY_IN_ROOM_PUSH_CNY2024:I = 0x4d3

.field public static final SC_LIVE_ACTIVITY_LEEE_USER_TAG:I = 0x553

.field public static final SC_LIVE_ACTIVITY_PASTER_SIGNAL:I = 0x45d

.field public static final SC_LIVE_ACTIVITY_PENDANT:I = 0x28f

.field public static final SC_LIVE_ACTIVITY_PENDANT_CLOSE:I = 0x290

.field public static final SC_LIVE_ACTIVITY_POPUP_IM:I = 0x2a6

.field public static final SC_LIVE_ACTIVITY_POPUP_ROUTE:I = 0x4d2

.field public static final SC_LIVE_ACTIVITY_PULL_REQUEST:I = 0x546

.field public static final SC_LIVE_ACTIVITY_PUSH:I = 0x297

.field public static final SC_LIVE_ACTIVITY_PUSH_V2:I = 0x2ab

.field public static final SC_LIVE_ACTIVITY_SPECIAL_AUDIENCE_RANK_EXPAND:I = 0x2ca

.field public static final SC_LIVE_ACTIVITY_SPECIAL_AUDIENCE_RANK_HIDE:I = 0x2bb

.field public static final SC_LIVE_ACTIVITY_SPECIAL_AUDIENCE_RANK_SHOW:I = 0x2ba

.field public static final SC_LIVE_ACTIVITY_SPECIAL_AUDIENCE_RANK_SHRINK:I = 0x2cb

.field public static final SC_LIVE_ACTIVITY_TOP_RIGHT_PENDANT:I = 0x363

.field public static final SC_LIVE_ACTIVITY_TOP_RIGHT_PENDANT_CLOSE:I = 0x364

.field public static final SC_LIVE_ACTIVITY_WIDGET_CLOSED:I = 0x295

.field public static final SC_LIVE_ACTIVITY_WIDGET_UPDATED:I = 0x294

.field public static final SC_LIVE_AI_AVATAR_COMMENT_MESSAGE:I = 0x588

.field public static final SC_LIVE_AI_AVATAR_SCREEN_BULLET_MESSAGE:I = 0x58d

.field public static final SC_LIVE_ALL_DAY_BVRP_SG_SF2023:I = 0x418

.field public static final SC_LIVE_ANONYMOUS_AUDIENCE_SHOW_IDENTITY_STATUS:I = 0x52b

.field public static final SC_LIVE_ARENA_LINE_CHAT_STATISTIC:I = 0x439

.field public static final SC_LIVE_ASK_ANSWERING_QUESTION:I = 0x2b7

.field public static final SC_LIVE_ASK_ANSWERING_QUESTION_END:I = 0x2b8

.field public static final SC_LIVE_ASK_CLOSED:I = 0x2c0

.field public static final SC_LIVE_ASK_LOCKED:I = 0x2c1

.field public static final SC_LIVE_ASK_OPENED:I = 0x2bf

.field public static final SC_LIVE_ASK_QUESTION_STATUS_CHANGE:I = 0x2b9

.field public static final SC_LIVE_ASK_STATUS_CHANGE:I = 0x2b6

.field public static final SC_LIVE_ASK_UNLOCKED:I = 0x2c2

.field public static final SC_LIVE_ATTACH_CAPSULE_GIFT_MESSAGE:I = 0x3c3

.field public static final SC_LIVE_ATTACH_GIFT_NOTICE_ANIMATION:I = 0x41a

.field public static final SC_LIVE_AUDIENCE_WATCH_DURATION_REPORT:I = 0x471

.field public static final SC_LIVE_AUTHOR_ACTIVE_VERIFY_CODE:I = 0x557

.field public static final SC_LIVE_AUTHOR_ASSISTANT_CLOSE:I = 0x573

.field public static final SC_LIVE_AUTHOR_ASSISTANT_MESSAGE:I = 0x56e

.field public static final SC_LIVE_AUTHOR_BUY_PUSH_END:I = 0x2d8

.field public static final SC_LIVE_AUTHOR_BUY_PUSH_OPENED:I = 0x2d7

.field public static final SC_LIVE_AUTHOR_CHAT_ACCEPT_INVITE:I = 0x2a0

.field public static final SC_LIVE_AUTHOR_ENTER_BACKGROUND:I = 0x3eb

.field public static final SC_LIVE_AUTHOR_ENTER_FOREGROUND:I = 0x3ec

.field public static final SC_LIVE_AUTHOR_HEAD_INFO_CHANGE:I = 0x458

.field public static final SC_LIVE_AUTHOR_INFO_REGION_STATISTICS:I = 0x3a6

.field public static final SC_LIVE_AUTHOR_INTERACT_MESSAGE:I = 0x594

.field public static final SC_LIVE_AUTHOR_LOCATION_INFO:I = 0x483

.field public static final SC_LIVE_AUTHOR_PAID_TALENT_AUTHOR_STATUS:I = 0x3ad

.field public static final SC_LIVE_AUTHOR_PAID_TALENT_AUTHOR_TRADE:I = 0x3ac

.field public static final SC_LIVE_AUTHOR_PAID_TALENT_VISITOR_TRADE:I = 0x3ae

.field public static final SC_LIVE_AUTHOR_PERCEPTION_TOP_USER_CLOSED:I = 0x48f

.field public static final SC_LIVE_AUTHOR_PERCEPTION_TOP_USER_INFO:I = 0x481

.field public static final SC_LIVE_AUTHOR_RADAR:I = 0x474

.field public static final SC_LIVE_AUTHOR_REINFORCE_INFO:I = 0x3b5

.field public static final SC_LIVE_AUTHOR_SMALL_NOTE:I = 0x564

.field public static final SC_LIVE_BANNED:I = 0x252

.field public static final SC_LIVE_BARRAGE_COMMENT:I = 0x512

.field public static final SC_LIVE_BATTLE_DISTRICT_RANK:I = 0x3d7

.field public static final SC_LIVE_BATTLE_DISTRICT_RANK_FOR_TK:I = 0x407

.field public static final SC_LIVE_BATTLE_POPULARITY_RANK:I = 0x444

.field public static final SC_LIVE_BEAUTY_LABEL_CHANGE:I = 0x2eb

.field public static final SC_LIVE_BEAUTY_REPORT_INFO:I = 0x515

.field public static final SC_LIVE_BIZ_COMMENT_PLACEHOLDER:I = 0x2c6

.field public static final SC_LIVE_BLIND_DATE_CHAT_SERVICE_CALL:I = 0x3e1

.field public static final SC_LIVE_BLIND_DATE_CHAT_SERVICE_END:I = 0x3e3

.field public static final SC_LIVE_BLIND_DATE_CHAT_SERVICE_NOTICE:I = 0x3e0

.field public static final SC_LIVE_BLIND_DATE_CHAT_SERVICE_START:I = 0x3e2

.field public static final SC_LIVE_BLIND_DATE_CLOSE:I = 0x3d2

.field public static final SC_LIVE_BLIND_DATE_HIDE_AUDIENCE_PENDANT:I = 0x3f4

.field public static final SC_LIVE_BLIND_DATE_HIDE_AUTHOR_PENDANT:I = 0x3fd

.field public static final SC_LIVE_BLIND_DATE_HIDE_FLOW:I = 0x470

.field public static final SC_LIVE_BLIND_DATE_OPEN:I = 0x3d0

.field public static final SC_LIVE_BLIND_DATE_SHOW_AUDIENCE_PENDANT:I = 0x3f3

.field public static final SC_LIVE_BLIND_DATE_SHOW_AUTHOR_PENDANT:I = 0x3fc

.field public static final SC_LIVE_BLIND_DATE_SHOW_FLOW:I = 0x46f

.field public static final SC_LIVE_BLIND_DATE_TRY_UPDATE_AUDIENCE_PENDANT:I = 0x3f5

.field public static final SC_LIVE_BUILD_CONSULTING_INFO:I = 0x403

.field public static final SC_LIVE_BULLETIN:I = 0x2f7

.field public static final SC_LIVE_BULLET_CLOUD_PLAY_CONTROL:I = 0x47e

.field public static final SC_LIVE_BULLET_CLOUD_PLAY_OPERATION_BOTTOM_HIDE:I = 0x502

.field public static final SC_LIVE_BULLET_CLOUD_PLAY_OPERATION_BOTTOM_UPDATE:I = 0x4fe

.field public static final SC_LIVE_BULLET_CLOUD_PLAY_OPERATION_CLOSE_CONNECT_ALERT:I = 0x503

.field public static final SC_LIVE_BULLET_CLOUD_PLAY_OPERATION_LAYOUT_UPDATE:I = 0x4ff

.field public static final SC_LIVE_BULLET_CLOUD_PLAY_OPERATION_SCREEN_CLEAN:I = 0x501

.field public static final SC_LIVE_BULLET_CLOUD_PLAY_OPERATION_TYPE_NOTICE:I = 0x500

.field public static final SC_LIVE_BULLET_CLOUD_PLAY_PC_ALERT_SIGNAL:I = 0x495

.field public static final SC_LIVE_BULLET_CLOUD_PLAY_RENDER_SIGNAL:I = 0x48c

.field public static final SC_LIVE_BULLET_PLAY_BOTTOM_ENTRANCE:I = 0x47b

.field public static final SC_LIVE_BULLET_PLAY_CHAT_ENTRANCE:I = 0x476

.field public static final SC_LIVE_BULLET_PLAY_CHAT_PLACEHOLDER_LAYOUT:I = 0x477

.field public static final SC_LIVE_BULLET_PLAY_QUICK_PANEL_USER_JOIN_INFO:I = 0x560

.field public static final SC_LIVE_BULLET_PLAY_STATUS:I = 0x480

.field public static final SC_LIVE_BULLET_QUICK_INTERACTIVE_PANEL:I = 0x468

.field public static final SC_LIVE_BULLET_ROOM_BOTTOM_MASK_LAYER_STATUS:I = 0x49a

.field public static final SC_LIVE_BULLET_SCREEN_DATA_PUSH_STATUS_SIGNAL:I = 0x463

.field public static final SC_LIVE_BUSINESS_PROMOTION_ENTRANCE_CLOSED:I = 0x2a4

.field public static final SC_LIVE_BUSINESS_PROMOTION_ENTRANCE_OPENED:I = 0x2a3

.field public static final SC_LIVE_CAR_UPDATE_CALL_BACK:I = 0x438

.field public static final SC_LIVE_CDN_DEGRADE_COMMAND_CNY2023:I = 0x428

.field public static final SC_LIVE_CHAT_APPLY_USER_CNT_UPDATE:I = 0x469

.field public static final SC_LIVE_CHAT_CALL:I = 0x140

.field public static final SC_LIVE_CHAT_CALL_ACCEPTED:I = 0x141

.field public static final SC_LIVE_CHAT_CALL_REJECTED:I = 0x142

.field public static final SC_LIVE_CHAT_CALL_V2:I = 0x2e9

.field public static final SC_LIVE_CHAT_COMMON_AUTHOR_INFO:I = 0x3d9

.field public static final SC_LIVE_CHAT_ENDED:I = 0x145

.field public static final SC_LIVE_CHAT_FANS_APPLY:I = 0x3d4

.field public static final SC_LIVE_CHAT_GUEST_END:I = 0x144

.field public static final SC_LIVE_CHAT_GUEST_GIFT:I = 0x32c

.field public static final SC_LIVE_CHAT_READY:I = 0x143

.field public static final SC_LIVE_CHAT_USER_APPLY_CLOSED:I = 0x149

.field public static final SC_LIVE_CHAT_USER_APPLY_OPENED:I = 0x148

.field public static final SC_LIVE_CNY2023_ENTRANCE_DISPLAY_STATE:I = 0x420

.field public static final SC_LIVE_CNY2024_BASIC_OPERATION_PENDANT_HIGHLIGHT:I = 0x4af

.field public static final SC_LIVE_CNY2024_BASIC_OPERATION_PENDANT_REFRESH:I = 0x4ae

.field public static final SC_LIVE_CNY2024_BATTLE_ADD_POOL:I = 0x4a8

.field public static final SC_LIVE_CNY2024_BATTLE_SHOW:I = 0x4be

.field public static final SC_LIVE_CNY2024_BATTLE_STATE:I = 0x4a7

.field public static final SC_LIVE_CNY2024_BATTLE_STATISTIC:I = 0x4a9

.field public static final SC_LIVE_CNY2024_BATTLE_TOKEN_READY:I = 0x4bd

.field public static final SC_LIVE_CNY2024_BATTLE_VIDEO_MERGE:I = 0x4aa

.field public static final SC_LIVE_CNY2024_BULLET_PLAY_BACK_PACK_INFO:I = 0x4d4

.field public static final SC_LIVE_CNY2024_BULLET_PLAY_ENTRANCE_INFO:I = 0x4cc

.field public static final SC_LIVE_CNY2024_BULLET_PLAY_LIVE_STREAM_PENDANT:I = 0x4b8

.field public static final SC_LIVE_CNY2024_BULLET_PLAY_MAGIC_EFFECT:I = 0x4ce

.field public static final SC_LIVE_CNY2024_BULLET_PLAY_SHARE_INFO:I = 0x4cd

.field public static final SC_LIVE_CNY2024_BULLET_PLAY_WATCH_TASK_INFO:I = 0x4d5

.field public static final SC_LIVE_CNY2024_CDN_DEGRADE_COMMAND:I = 0x4c9

.field public static final SC_LIVE_CNY2024_CORE_OPERATION_PENDANT_ACTION:I = 0x4ad

.field public static final SC_LIVE_CNY2024_CORE_OPERATION_PENDANT_REFRESH:I = 0x4c8

.field public static final SC_LIVE_CNY2024_EFFECTIVE_TASK_PROGRESS:I = 0x4d1

.field public static final SC_LIVE_CNY2024_ENHANCE_LIKE_DISPLAY:I = 0x4a3

.field public static final SC_LIVE_CNY2024_ENHANCE_PENDANT_DISPLAY:I = 0x4a5

.field public static final SC_LIVE_CNY2024_ENHANCE_VIEW_TEXT:I = 0x4a4

.field public static final SC_LIVE_CNY2024_FANS_ADD_RPR_NOTICE:I = 0x4a0

.field public static final SC_LIVE_CNY2024_GIFT_BOOTH_UPDATE:I = 0x4bc

.field public static final SC_LIVE_CNY2024_INDICATOR_PENDANT:I = 0x4cb

.field public static final SC_LIVE_CNY2024_KOI:I = 0x4bb

.field public static final SC_LIVE_CNY2024_PROGRAM:I = 0x4ab

.field public static final SC_LIVE_CNY2024_REPLACE:I = 0x4a1

.field public static final SC_LIVE_CNY2024_RIGHT_BOTTOM_PENDANT_ACTION:I = 0x4ac

.field public static final SC_LIVE_CNY2024_UPDATE_LIKE_STYLE:I = 0x4a6

.field public static final SC_LIVE_CNY2024_UPDATE_LIKE_TEXT:I = 0x4a2

.field public static final SC_LIVE_CNY2024_WARMUP_PRAY_PULL_REQUEST:I = 0x4c6

.field public static final SC_LIVE_CNY2024_WARMUP_PRAY_TREASURE_BOX_TOKEN_READY:I = 0x4c7

.field public static final SC_LIVE_CNY2024_WARMUP_PRAY_WISH_UPDATE:I = 0x4d7

.field public static final SC_LIVE_CNY23_CREATOR_WISH:I = 0x41f

.field public static final SC_LIVE_CNY23_CREATOR_WISH_CLOSE:I = 0x423

.field public static final SC_LIVE_COLLABORATIVE:I = 0x57b

.field public static final SC_LIVE_COMMENT_STYLE_CONFIG_SIGNAL:I = 0x466

.field public static final SC_LIVE_COMMON_ACTIVITY_WIDGET_CLOSE:I = 0x2ce

.field public static final SC_LIVE_COMMON_ACTIVITY_WIDGET_HIDE:I = 0x2cd

.field public static final SC_LIVE_COMMON_ACTIVITY_WIDGET_UPDATE:I = 0x2cc

.field public static final SC_LIVE_COMMON_LEFT_TOP_TK_WIDGET:I = 0x567

.field public static final SC_LIVE_COMMON_NOTICE:I = 0x3c4

.field public static final SC_LIVE_COMMON_PRECISE_CONTROL_SIGNAL:I = 0x282

.field public static final SC_LIVE_COMMON_ROUTE:I = 0x2f1

.field public static final SC_LIVE_COMMON_ROUTE_CNY2023:I = 0x427

.field public static final SC_LIVE_COMMON_STATE_SIGNAL:I = 0x281

.field public static final SC_LIVE_COMMON_TOP_RIGHT_TK_WIDGET:I = 0x421

.field public static final SC_LIVE_COMMON_WEB_VIEW_DISPLAY:I = 0x2f0

.field public static final SC_LIVE_CONDITION_AUDIENCE_RED_PACK_SEND:I = 0x3a2

.field public static final SC_LIVE_CONDITION_AUDIENCE_RED_PACK_UPDATE:I = 0x3a3

.field public static final SC_LIVE_CONDITION_LEEE_OPENED_BATCH:I = 0x562

.field public static final SC_LIVE_CONDITION_LEEE_PROGRESS:I = 0x58a

.field public static final SC_LIVE_CONDITION_LEEE_ROLL_USER_INFO_BATCH:I = 0x561

.field public static final SC_LIVE_CONDITION_RED_PACK:I = 0x2df

.field public static final SC_LIVE_CONDITION_RED_PACK_CLOSE:I = 0x2e3

.field public static final SC_LIVE_CONDITION_RED_PACK_OPEN:I = 0x2e2

.field public static final SC_LIVE_CONDITION_RED_PACK_ROLL_USER:I = 0x2e1

.field public static final SC_LIVE_CONDITION_RED_PACK_UPDATE:I = 0x2e0

.field public static final SC_LIVE_CONTENT_OP_PROMOTION:I = 0x401

.field public static final SC_LIVE_CORE_USER_CRM_INTERACTIVE_CHANGE:I = 0x36d

.field public static final SC_LIVE_CORE_USER_CRM_ROOM_ACTION:I = 0x36c

.field public static final SC_LIVE_CROSS_ROOM_GIFT_SEND_TRIGGER:I = 0x52d

.field public static final SC_LIVE_CURRENT_BS_STATE:I = 0x2c8

.field public static final SC_LIVE_CURRENT_LOCAL_LIFE_BS_STATE:I = 0x3ee

.field public static final SC_LIVE_CUSTOMIZATION_CONFIG_WORK_TIMELY:I = 0x3fb

.field public static final SC_LIVE_DIALOG_SHIELD_CONFIG_SIGNAL:I = 0x523

.field public static final SC_LIVE_DISTRICT_HOUR_RANK_FOR_TK:I = 0x408

.field public static final SC_LIVE_DISTRICT_RANK_CLOSED:I = 0x24c

.field public static final SC_LIVE_DISTRICT_RANK_INFO:I = 0x24b

.field public static final SC_LIVE_DRAW_PLAY_GOLD_TURNTABLE:I = 0x552

.field public static final SC_LIVE_DUMP_AUDIENCE:I = 0x582

.field public static final SC_LIVE_DYNAMIC_STATE_INFO:I = 0x3ff

.field public static final SC_LIVE_ECO_EXPLAIN_CARD:I = 0x3da

.field public static final SC_LIVE_ENCOURAGE_TREASURE_BOX_REWARD_CARTOON:I = 0x450

.field public static final SC_LIVE_ENCOURAGE_TREASURE_BOX_WIDGET:I = 0x44f

.field public static final SC_LIVE_ENTRUST_CLOSED:I = 0x2b2

.field public static final SC_LIVE_ENTRUST_OPENED:I = 0x2b1

.field public static final SC_LIVE_EXCHANGE_AUTHOR_NOTIFY:I = 0x50f

.field public static final SC_LIVE_EXCLUSIVE_COMMON_ROUTE:I = 0x36e

.field public static final SC_LIVE_FANS_GROUP_ATTACH_GIFT_REPLACE_NOTICE:I = 0x360

.field public static final SC_LIVE_FANS_GROUP_ENHANCE_STYLE:I = 0x550

.field public static final SC_LIVE_FANS_GROUP_MEDAL_TAG_CHANGED:I = 0x556

.field public static final SC_LIVE_FANS_GROUP_QIXI_TASK_WIDGET:I = 0x484

.field public static final SC_LIVE_FANS_GROUP_SLOT_FEED_SIGNAL:I = 0x47f

.field public static final SC_LIVE_FANS_GROUP_SPECIAL_EFFECTS_SIGNAL:I = 0x42a

.field public static final SC_LIVE_FANS_GROUP_STATUS_CHANGED:I = 0x253

.field public static final SC_LIVE_FANS_GROUP_UPDATE_INTIMACY_ORDERS:I = 0x57d

.field public static final SC_LIVE_FANS_TOP_BOOST_APPLY:I = 0x2a1

.field public static final SC_LIVE_FANS_TOP_BOOST_END:I = 0x2a2

.field public static final SC_LIVE_FANS_TOP_CLOSED:I = 0x20a

.field public static final SC_LIVE_FANS_TOP_OPENED:I = 0x209

.field public static final SC_LIVE_FANS_TOP_POP_GUIDANCE:I = 0x250

.field public static final SC_LIVE_FANS_TOP_QUICK_ORDER_NOTICE:I = 0x2d9

.field public static final SC_LIVE_FAST_ATTACH_GIFT_UPDATE:I = 0x52a

.field public static final SC_LIVE_FLOATING_LAYER_RN_OPEN:I = 0x494

.field public static final SC_LIVE_FOLLOW_CARD_INFO_CLOSE_CNY2023:I = 0x432

.field public static final SC_LIVE_FOLLOW_CARD_INFO_CNY2023:I = 0x426

.field public static final SC_LIVE_FUSION_CHAT_STATISTIC:I = 0x599

.field public static final SC_LIVE_GENERAL_COUPON_SIGNAL:I = 0x32b

.field public static final SC_LIVE_GIFT_ACHIEVEMENT_LIGHT_ON_NOTICE:I = 0x4ef

.field public static final SC_LIVE_GIFT_ACHIEVEMENT_NOTICE_USER:I = 0x4ed

.field public static final SC_LIVE_GIFT_ACHIEVEMENT_UPDATE_NOTICE:I = 0x32a

.field public static final SC_LIVE_GIFT_ACHIEVEMENT_USER_SEND_GIFT:I = 0x4ee

.field public static final SC_LIVE_GIFT_BANNER_REFRESH_MSG:I = 0x508

.field public static final SC_LIVE_GIFT_BOOTH_UPDATE:I = 0x4f5

.field public static final SC_LIVE_GIFT_BOOTH_UPDATE_CNY2023:I = 0x429

.field public static final SC_LIVE_GIFT_BOX_ANIMATION_MESSAGE:I = 0x598

.field public static final SC_LIVE_GIFT_COMMON_ROUTE:I = 0x3bc

.field public static final SC_LIVE_GIFT_NAMING_NOTICE:I = 0x437

.field public static final SC_LIVE_GIFT_OUTSIDE_MESSAGE:I = 0x303

.field public static final SC_LIVE_GIFT_PANEL_ITEM_REFRESH:I = 0x493

.field public static final SC_LIVE_GIFT_PANEL_REFRESH:I = 0x31d

.field public static final SC_LIVE_GIFT_PANEL_REFRESH_ROOM_VIP_INFO:I = 0x3ab

.field public static final SC_LIVE_GIFT_PASTER_UPDATE:I = 0x56d

.field public static final SC_LIVE_GIFT_RAMPAGE:I = 0x316

.field public static final SC_LIVE_GIFT_SLOT_LIKE_UPDATE_NOTIFY:I = 0x531

.field public static final SC_LIVE_GIFT_STICKER_GUIDE_PENDANT:I = 0x578

.field public static final SC_LIVE_GIFT_TAB_REFRESH:I = 0x4b9

.field public static final SC_LIVE_GIFT_TITLE_PLAY_CHANGE_NOTICE:I = 0x43b

.field public static final SC_LIVE_GIFT_TOOL_CONTROL_MSG:I = 0x51f

.field public static final SC_LIVE_GIFT_TOOL_DATA_BOARD_MSG:I = 0x520

.field public static final SC_LIVE_GIFT_TOOL_GIFT_BOARD_MSG:I = 0x521

.field public static final SC_LIVE_GIFT_TOOL_SUGGEST_MSG:I = 0x522

.field public static final SC_LIVE_GUARD:I = 0x2c3

.field public static final SC_LIVE_GUARD_CLOSE:I = 0x2c7

.field public static final SC_LIVE_GUARD_NOTICE:I = 0x2c4

.field public static final SC_LIVE_GUIDE_FLOW_CARD_INFO_CLOSE_SF2023:I = 0x430

.field public static final SC_LIVE_GUIDE_FLOW_CARD_INFO_SF2023:I = 0x419

.field public static final SC_LIVE_GUIDE_FOLLOW_AUTHOR_CARD_INFO:I = 0x36a

.field public static final SC_LIVE_GUIDE_STRATEGY:I = 0x40a

.field public static final SC_LIVE_H5_WIDGET_STATE:I = 0x28b

.field public static final SC_LIVE_HELP_WISH_NOTICE:I = 0x497

.field public static final SC_LIVE_HIGH_PRIORITY_COMMENT:I = 0x57c

.field public static final SC_LIVE_HOTSPOT_RANK_CLOSE:I = 0x3df

.field public static final SC_LIVE_HOTSPOT_RANK_UPDATE:I = 0x3de

.field public static final SC_LIVE_HOT_PROGRAMME_ENHANCE_INFO:I = 0x46c

.field public static final SC_LIVE_HOT_PROGRAMME_ENHANCE_INFO_INDEX:I = 0x46d

.field public static final SC_LIVE_HOT_PROGRAMME_HONOR_WIDGET:I = 0x4e5

.field public static final SC_LIVE_HOT_PROGRAMME_SPONSOR_VALUE_CHANGE_INFO:I = 0x489

.field public static final SC_LIVE_HOUR_RANK_INFO:I = 0x31e

.field public static final SC_LIVE_HOUSE_ANCHOR_EXPLAIN_CARD_SIGNAL:I = 0x45a

.field public static final SC_LIVE_HOUSE_LOTTERY:I = 0x44e

.field public static final SC_LIVE_HOUSE_PENDANT:I = 0x44d

.field public static final SC_LIVE_IDEAT_AUDIENCE_IMMEDIATELY_POPUP:I = 0x4e6

.field public static final SC_LIVE_IDEAT_AUDIENCE_POPUP_EVENT:I = 0x4e7

.field public static final SC_LIVE_IDEAT_COMMENT_BROADCAST:I = 0x461

.field public static final SC_LIVE_INDUSTRY_ASSISTANT_BACKGROUND:I = 0x592

.field public static final SC_LIVE_INDUSTRY_COMMON:I = 0x488

.field public static final SC_LIVE_INROOM_COMMENT_REPORT:I = 0x589

.field public static final SC_LIVE_INTERACTIVE_CHAT_ENTER_ROOM:I = 0x475

.field public static final SC_LIVE_INTERACTIVE_CHAT_LAYOUT_CHANGE:I = 0x45c

.field public static final SC_LIVE_INTERACTIVE_EMOTICON_COMMENT:I = 0x549

.field public static final SC_LIVE_INTERACTIVE_GUEST_USER_INFO_UPDATE:I = 0x34e

.field public static final SC_LIVE_INTERACTIVE_GUIDE:I = 0x354

.field public static final SC_LIVE_INTERACTIVE_GUIDE_CLOSE:I = 0x3e6

.field public static final SC_LIVE_INTERACTIVE_MAGIC_EFFECT_EVENT:I = 0x442

.field public static final SC_LIVE_INTERACTIVE_MINI_PROGRAM_STATUS:I = 0x454

.field public static final SC_LIVE_INTERACTIVE_WIDGET:I = 0x392

.field public static final SC_LIVE_JOB_PENDANT:I = 0x37a

.field public static final SC_LIVE_KLINK_MESSAGE:I = 0x36f

.field public static final SC_LIVE_KOI:I = 0x547

.field public static final SC_LIVE_KRN_RED_PACK_SHOW:I = 0x398

.field public static final SC_LIVE_KS_VOICE_STARTED:I = 0x1ce

.field public static final SC_LIVE_KS_VOICE_STOPPED:I = 0x1cf

.field public static final SC_LIVE_KWAISHOP_EMOTICON_FEED_PUSH:I = 0x53a

.field public static final SC_LIVE_LEEE_LITE:I = 0x400

.field public static final SC_LIVE_LEEE_START_NOTICE:I = 0x591

.field public static final SC_LIVE_LIMIT_ON_SHOP:I = 0x434

.field public static final SC_LIVE_LINE_CHAT_END:I = 0x2dd

.field public static final SC_LIVE_LINE_CHAT_INFO_UPDATE:I = 0x2de

.field public static final SC_LIVE_LINE_CHAT_INVITE:I = 0x2da

.field public static final SC_LIVE_LINE_CHAT_MATCHED:I = 0x2db

.field public static final SC_LIVE_LINE_CHAT_READY:I = 0x2dc

.field public static final SC_LIVE_LITE_ENTER_ROOM_GUIDE:I = 0x42d

.field public static final SC_LIVE_LIVE_QUIZ_START_SF2023:I = 0x412

.field public static final SC_LIVE_LOCAL_LIFE_BULLET_NOTICE_SIGNAL:I = 0x43e

.field public static final SC_LIVE_LOCAL_LIFE_EXPLAIN_CARD:I = 0x3ed

.field public static final SC_LIVE_LOCAL_LIFE_EXPLAIN_CARD_STOCK_NOTICE:I = 0x464

.field public static final SC_LIVE_LOCAL_LIFE_HORSE_RACE_LAMP:I = 0x587

.field public static final SC_LIVE_LOCAL_LIFE_HOT_SELL_PRODUCT_LIST_SIGNAL:I = 0x43f

.field public static final SC_LIVE_LOCAL_LIFE_PENDANT_OPEN_NOTICE:I = 0x45f

.field public static final SC_LIVE_LOCAL_LIFE_PENDANT_SHOW_NOTICE:I = 0x45e

.field public static final SC_LIVE_LOCAL_LIFE_PRODUCT_TOP_SALE:I = 0x510

.field public static final SC_LIVE_LOCAL_LIFE_PUT_AWAY_NOTICE_BUBBLE:I = 0x43d

.field public static final SC_LIVE_LOCAL_LIFE_REFRESH:I = 0x3ef

.field public static final SC_LIVE_LOCAL_LIFE_REFRESH_EXPLAIN_CARD_SIGNAL:I = 0x48a

.field public static final SC_LIVE_LOCAL_LIFE_RESOURCE_SIGNAL_DATA:I = 0x46a

.field public static final SC_LIVE_LOCATION_PRODUCT_LIST_UPDATE:I = 0x40e

.field public static final SC_LIVE_LUCKY_STAR_PARTICIPANT_STATUS:I = 0x38d

.field public static final SC_LIVE_MAGIC_FACE_ENTRANCE_STATE:I = 0x320

.field public static final SC_LIVE_MAGIC_FACE_STATE:I = 0x31f

.field public static final SC_LIVE_MASK:I = 0x21d

.field public static final SC_LIVE_MATE_AUTHOR_FEED:I = 0x3a1

.field public static final SC_LIVE_MATE_AUTHOR_MULTI_WIDGET_SIGNAL:I = 0x3b7

.field public static final SC_LIVE_MATE_AUTHOR_WIDGET_SIGNAL:I = 0x3a0

.field public static final SC_LIVE_MATE_PC_PARAM_CHANGED:I = 0x21e

.field public static final SC_LIVE_MATE_VIP_USER_ENTER_ROOM:I = 0x3b4

.field public static final SC_LIVE_MCN_AUTHOR_REMIND_PUSH:I = 0x53c

.field public static final SC_LIVE_MERCHANT_CARD_INFO_CLOSE_CNY2023:I = 0x431

.field public static final SC_LIVE_MERCHANT_CARD_INFO_CNY2023:I = 0x425

.field public static final SC_LIVE_MIDDLE_INTERACTION_TK_WIDGET:I = 0x585

.field public static final SC_LIVE_MINI_PROGRAM_AUDIENCE_BOTTOM_ENTRANCE:I = 0x43a

.field public static final SC_LIVE_MODULE_SHIELD_CONFIG_SIGNAL:I = 0x465

.field public static final SC_LIVE_MULTI_CHAT_MEDIA_TYPE_SWITCH_ACK:I = 0x44c

.field public static final SC_LIVE_MULTI_CHAT_MEDIA_TYPE_SWITCH_APPLY:I = 0x44b

.field public static final SC_LIVE_MULTI_CHAT_OPENED:I = 0x472

.field public static final SC_LIVE_MULTI_CHAT_PAY_APPLY_USER:I = 0x572

.field public static final SC_LIVE_MULTI_COSTAR_CHAT_OPENED:I = 0x580

.field public static final SC_LIVE_MULTI_COSTAR_CHAT_USER_INFO_UPDATE:I = 0x584

.field public static final SC_LIVE_MULTI_COSTAR_MEMBER_LIST:I = 0x57f

.field public static final SC_LIVE_MULTI_COSTAR_PLAY_CONTENT_UPDATE:I = 0x581

.field public static final SC_LIVE_MULTI_FUSION_STATUS_INFO:I = 0x586

.field public static final SC_LIVE_MULTI_INTERACTIVE_INFO:I = 0x3b2

.field public static final SC_LIVE_MULTI_LINE_CHAT_OPENED:I = 0x3f0

.field public static final SC_LIVE_MULTI_LINE_CHAT_PIT_GUIDE:I = 0x3e7

.field public static final SC_LIVE_MULTI_LINE_CHAT_SCORE_STATISTIC:I = 0x516

.field public static final SC_LIVE_MULTI_LINE_PK_PREPARE_UPDATE:I = 0x40d

.field public static final SC_LIVE_MULTI_PK_ADVANCE_LEAVE:I = 0x46e

.field public static final SC_LIVE_MULTI_PK_APPLY_CONTINUE_INVITE_POPUP:I = 0x404

.field public static final SC_LIVE_MULTI_PK_APPLY_END_POPUP:I = 0x3d8

.field public static final SC_LIVE_MULTI_PK_CRIT_MOMENT:I = 0x3d1

.field public static final SC_LIVE_MULTI_PK_DEDUCT_MOMENT:I = 0x55f

.field public static final SC_LIVE_MULTI_PK_DEDUCT_REMIND:I = 0x55e

.field public static final SC_LIVE_MULTI_PK_LOGGING_GUIDE:I = 0x3d5

.field public static final SC_LIVE_MULTI_PK_MATCH_CANCEL:I = 0x3e9

.field public static final SC_LIVE_MULTI_PK_MATCH_GUIDE_SHOW:I = 0x3d3

.field public static final SC_LIVE_MULTI_PK_MISSION_EASTER_MOMENT:I = 0x4f3

.field public static final SC_LIVE_MULTI_PK_MISSION_START:I = 0x4f1

.field public static final SC_LIVE_MULTI_PK_MISSION_STATISTIC:I = 0x4f2

.field public static final SC_LIVE_MULTI_PK_REOPEN_INVITE:I = 0x3e4

.field public static final SC_LIVE_MULTI_PK_REOPEN_RESPOND:I = 0x3e5

.field public static final SC_LIVE_MULTI_PK_STATISTIC:I = 0x3b6

.field public static final SC_LIVE_MULTI_PK_VOTE_END:I = 0x3b9

.field public static final SC_LIVE_MULTI_SCENE_FANS_GROUP_INFO:I = 0x58c

.field public static final SC_LIVE_NEBULA_GOLD_COIN_TASK_INFO:I = 0x26f

.field public static final SC_LIVE_NEW_ACTIVITY_PENDANT:I = 0x323

.field public static final SC_LIVE_NEW_ACTIVITY_PENDANT_CLOSE:I = 0x325

.field public static final SC_LIVE_NOBLE_PROTECT_NOTICE:I = 0x353

.field public static final SC_LIVE_OFFICIAL_PROGRAMME_DUMP_AUDIENCE:I = 0x456

.field public static final SC_LIVE_OFFICIAL_PROGRAMME_ENHANCE_INFO:I = 0x455

.field public static final SC_LIVE_OFFICIAL_PROGRAMME_SHUNT_AUDIENCE:I = 0x457

.field public static final SC_LIVE_ORDERS_ENTRANCE:I = 0x499

.field public static final SC_LIVE_ORG_RECRUIT_UPDATE:I = 0x490

.field public static final SC_LIVE_ORG_RECRUIT_USER_APPLY_SUCCESS:I = 0x491

.field public static final SC_LIVE_OTT_OPERATE_NOTICE:I = 0x3fe

.field public static final SC_LIVE_OVER_ROOM_MESSAGE:I = 0x2e8

.field public static final SC_LIVE_OVER_ROOM_MESSAGE_V2:I = 0x2ea

.field public static final SC_LIVE_PARTY_PLAY_APP_CLOSE:I = 0x4f7

.field public static final SC_LIVE_PARTY_PLAY_BOTTOM_ENTRANCE_ENHANCE:I = 0x50e

.field public static final SC_LIVE_PARTY_PLAY_BOTTOM_HIDE:I = 0x4fb

.field public static final SC_LIVE_PARTY_PLAY_PARTICIPATE_STATUS:I = 0x505

.field public static final SC_LIVE_PARTY_PLAY_ROOM_LAYOUT_UPDATE:I = 0x4f8

.field public static final SC_LIVE_PARTY_PLAY_SCREEN_CLEAN:I = 0x4f9

.field public static final SC_LIVE_PARTY_PLAY_STATUS:I = 0x504

.field public static final SC_LIVE_PELLU_WIDGET_DISABLE:I = 0x57a

.field public static final SC_LIVE_PELLU_WIDGET_INVOKE:I = 0x579

.field public static final SC_LIVE_PET_CLOSED:I = 0x24f

.field public static final SC_LIVE_PET_OPENED:I = 0x24e

.field public static final SC_LIVE_PK_BOUNTY_GAME_MATCH:I = 0x2f2

.field public static final SC_LIVE_PK_BUFF_CARD_MOMENT:I = 0x395

.field public static final SC_LIVE_PK_COHESION_GIFT_SEND_COMPLETION_NOTICE:I = 0x3c2

.field public static final SC_LIVE_PK_FIRST_BLOOD:I = 0x2a5

.field public static final SC_LIVE_PK_GIFT_CRIT_MOMENT:I = 0x2d3

.field public static final SC_LIVE_PK_KO_INFO:I = 0x2ff

.field public static final SC_LIVE_PK_KO_MODE:I = 0x300

.field public static final SC_LIVE_PK_LUCKY_TIME_CONTRIBUTION:I = 0x33a

.field public static final SC_LIVE_PK_MISSION_USER_CONTRIBUTION:I = 0x53b

.field public static final SC_LIVE_PK_PANEL_NOTICE_TIP_V2:I = 0x441

.field public static final SC_LIVE_PK_PRE_GIFT_CRIT_STATISTIC:I = 0x2ee

.field public static final SC_LIVE_PK_REOPEN_INFO:I = 0x2fa

.field public static final SC_LIVE_PK_REOPEN_INVITE:I = 0x2f8

.field public static final SC_LIVE_PK_REOPEN_RESPOND:I = 0x2f9

.field public static final SC_LIVE_PK_REVENGE_SUPPORT_INFO:I = 0x328

.field public static final SC_LIVE_PK_REVENGE_TOP_USER_LIKE:I = 0x329

.field public static final SC_LIVE_PK_SIGNAL_ROOM_CREATE:I = 0x2ad

.field public static final SC_LIVE_PK_SKIN_THEME:I = 0x379

.field public static final SC_LIVE_PK_STATE:I = 0x3ce

.field public static final SC_LIVE_PLUS_ACTIVITY_PENDANT:I = 0x445

.field public static final SC_LIVE_PLUS_ACTIVITY_PENDANT_CLOSE:I = 0x446

.field public static final SC_LIVE_PLUS_RECRUIT_AUDIENCE_PANEL_CLOSE:I = 0x3dd

.field public static final SC_LIVE_PLUS_RECRUIT_AUDIENCE_WIDGET:I = 0x372

.field public static final SC_LIVE_PLUS_RECRUIT_AUTHOR_PANEL_CONDITION:I = 0x3db

.field public static final SC_LIVE_PLUS_RECRUIT_AUTHOR_WIDGET:I = 0x371

.field public static final SC_LIVE_PLUS_RECRUIT_BUTTON:I = 0x370

.field public static final SC_LIVE_PLUS_RECRUIT_COMMON_WIDGET_CLOSE:I = 0x40b

.field public static final SC_LIVE_PLUS_RECRUIT_PANEL_DISPLAY:I = 0x3dc

.field public static final SC_LIVE_PLUS_RECRUIT_RANK_INFO:I = 0x402

.field public static final SC_LIVE_PLUTUS_AUTHOR_MARKE:I = 0x51c

.field public static final SC_LIVE_PLUTUS_EMOTICON_FEED_PUSH:I = 0x51e

.field public static final SC_LIVE_PLUTUS_ENHANCE_MODE:I = 0x4f4

.field public static final SC_LIVE_PLUTUS_QUIZ_EMERGENCY_ENDED:I = 0x543

.field public static final SC_LIVE_PLUTUS_QUIZ_PREPARE:I = 0x53e

.field public static final SC_LIVE_PLUTUS_QUIZ_QUESTION_SYNC:I = 0x53f

.field public static final SC_LIVE_PLUTUS_QUIZ_RESULT:I = 0x541

.field public static final SC_LIVE_PLUTUS_QUIZ_RESULT_OPEN:I = 0x542

.field public static final SC_LIVE_PLUTUS_QUIZ_STATUS_FLOW:I = 0x540

.field public static final SC_LIVE_POPULARITY_RANK_CLOSED:I = 0x35b

.field public static final SC_LIVE_POPULARITY_RANK_IMPETUS_PENDANT:I = 0x433

.field public static final SC_LIVE_POPULARITY_RANK_INFO:I = 0x35a

.field public static final SC_LIVE_POPULARITY_RANK_NEW_TEMPLATE_EFFECT_INFO:I = 0x4fd

.field public static final SC_LIVE_POPULARITY_TICKET_ENCOURAGE_BATTLE_INFO:I = 0x507

.field public static final SC_LIVE_POP_UP:I = 0x2bd

.field public static final SC_LIVE_PRIME_AUDIENCE_ENTER_ROOM:I = 0x3b3

.field public static final SC_LIVE_PRIORITY_COMMENT_PUSH:I = 0x551

.field public static final SC_LIVE_PROFIT_AREA:I = 0x3fa

.field public static final SC_LIVE_PULL_REQUEST:I = 0x41c

.field public static final SC_LIVE_PUZZLE_LINE_CHAT_STATISTICS:I = 0x43c

.field public static final SC_LIVE_QA_ROME_MESSAGE:I = 0x575

.field public static final SC_LIVE_QUESTIONNAIRE:I = 0x2d0

.field public static final SC_LIVE_QUESTIONNAIRE_V2:I = 0x486

.field public static final SC_LIVE_QUICK_COMMENT_CHANGED:I = 0x25a

.field public static final SC_LIVE_QUICK_COMMENT_CLOSED:I = 0x390

.field public static final SC_LIVE_QUICK_COMMENT_CONTAINER_CLOSE:I = 0x3bb

.field public static final SC_LIVE_QUICK_COMMENT_CONTAINER_OPEN:I = 0x3ba

.field public static final SC_LIVE_QUICK_COMMENT_OPENED:I = 0x38f

.field public static final SC_LIVE_QUICK_INTERACTIVE_AREA:I = 0x42c

.field public static final SC_LIVE_QUICK_INTERACTIVE_GIFT_TRIGGER:I = 0x42b

.field public static final SC_LIVE_QUICK_INTERACT_GIFT_AREA:I = 0x4ca

.field public static final SC_LIVE_QUICK_INTERACT_GIFT_UPDATE:I = 0x4d8

.field public static final SC_LIVE_QUIZ2_AWARD_REVIEWED:I = 0x267

.field public static final SC_LIVE_QUIZ2_CLOSE_CONFIG:I = 0x269

.field public static final SC_LIVE_QUIZ2_EMERGENCY_ENDED:I = 0x265

.field public static final SC_LIVE_QUIZ2_INIT_CONFIG:I = 0x268

.field public static final SC_LIVE_QUIZ2_QUESTION_ASKED:I = 0x262

.field public static final SC_LIVE_QUIZ2_QUESTION_REVIEWED:I = 0x263

.field public static final SC_LIVE_QUIZ2_SYNC:I = 0x264

.field public static final SC_LIVE_QUIZ2_WIDGET_CONTENT:I = 0x266

.field public static final SC_LIVE_QUIZ3_EMERGENCY_ENDED:I = 0x4b3

.field public static final SC_LIVE_QUIZ3_END_WINNER_CALCULATION:I = 0x4d0

.field public static final SC_LIVE_QUIZ3_PARTICIPATE_WINNER_CALCULATION:I = 0x4cf

.field public static final SC_LIVE_QUIZ3_PUBLISH_STAGE_WINNER:I = 0x4b6

.field public static final SC_LIVE_QUIZ3_QUESTION:I = 0x4b1

.field public static final SC_LIVE_QUIZ3_REVIVE_CARD_SYNC:I = 0x4b4

.field public static final SC_LIVE_QUIZ3_START_PUBLISH_ROUND_WINNER:I = 0x4b5

.field public static final SC_LIVE_QUIZ3_SYNC:I = 0x4b0

.field public static final SC_LIVE_QUIZ_COUNT_DOWN_SF2023:I = 0x413

.field public static final SC_LIVE_QUIZ_EMERGENCY_STOP_SF2023:I = 0x415

.field public static final SC_LIVE_QUIZ_ENDED:I = 0x161

.field public static final SC_LIVE_QUIZ_PROCESS_STATUS_SF2023:I = 0x416

.field public static final SC_LIVE_QUIZ_PUBLISH_ANSWER_SF2023:I = 0x414

.field public static final SC_LIVE_QUIZ_QUESTION_ASKED:I = 0x15e

.field public static final SC_LIVE_QUIZ_QUESTION_REVIEWED:I = 0x15f

.field public static final SC_LIVE_QUIZ_SF_LEE_SHOW_SF2023:I = 0x411

.field public static final SC_LIVE_QUIZ_SF_LEE_TOKEN_READY_SF2023:I = 0x410

.field public static final SC_LIVE_QUIZ_SYNC:I = 0x160

.field public static final SC_LIVE_QUIZ_SYNC_SF2023:I = 0x417

.field public static final SC_LIVE_QUIZ_WINNERS:I = 0x162

.field public static final SC_LIVE_RANKLIST_PENDANT:I = 0x487

.field public static final SC_LIVE_RANK_LITE_NOTICE:I = 0x405

.field public static final SC_LIVE_RANK_VISIBLE_RESET_INFO:I = 0x449

.field public static final SC_LIVE_RANK_VISIBLE_UPDATE_INFO:I = 0x443

.field public static final SC_LIVE_RECORD_PLAY_AUTHOR_VERIFY:I = 0x524

.field public static final SC_LIVE_RECORD_STATE:I = 0x2bc

.field public static final SC_LIVE_RECRUIT_APPLY_QUESTION:I = 0x3ca

.field public static final SC_LIVE_RECRUIT_AUDIENCE_EXPLAIN_PANEL:I = 0x51d

.field public static final SC_LIVE_RECRUIT_AUDIENCE_IMMEDIATELY_POPUP:I = 0x4e3

.field public static final SC_LIVE_RECRUIT_AUDIENCE_POPUP_EVENT:I = 0x4e4

.field public static final SC_LIVE_RECRUIT_AUTHOR_POPUP:I = 0x40f

.field public static final SC_LIVE_RECRUIT_COMMENT_BROADCAST:I = 0x3cb

.field public static final SC_LIVE_RECRUIT_COMMENT_DELIVERY:I = 0x51a

.field public static final SC_LIVE_RECRUIT_EXPLAIN_PANEL_DISPLAY_SIGNAL:I = 0x467

.field public static final SC_LIVE_RECRUIT_RIGHT_PENDANT_TK_WIDGET:I = 0x473

.field public static final SC_LIVE_RECRUIT_SHARE_GUIDE:I = 0x3c6

.field public static final SC_LIVE_REPUSH_STOP_PUSH_POPUP:I = 0x436

.field public static final SC_LIVE_RESERVATION_STICKER_CLOSE:I = 0x38c

.field public static final SC_LIVE_RESERVATION_STICKER_INFO:I = 0x38b

.field public static final SC_LIVE_RESERVATION_STICKER_REMOVE:I = 0x33c

.field public static final SC_LIVE_RESERVATION_STICKER_UPDATE:I = 0x33b

.field public static final SC_LIVE_REVENUE_ACTIVITY_INFO_UPDATE:I = 0x37c

.field public static final SC_LIVE_REVENUE_ALIPAY_DISCOUNT_QUICK_ENTRANCE:I = 0x4f0

.field public static final SC_LIVE_REVENUE_BLESSING_BAG_NOTICE:I = 0x3f9

.field public static final SC_LIVE_REVENUE_BLESSING_BAG_TOAST:I = 0x3f8

.field public static final SC_LIVE_REVENUE_BLESSING_BAG_WIDGET:I = 0x3f7

.field public static final SC_LIVE_REVENUE_DELIVERY_FLOW_DIVERSION_CONTROL:I = 0x32d

.field public static final SC_LIVE_REVENUE_FUNCTION_SWITCH_CONFIG:I = 0x506

.field public static final SC_LIVE_REVENUE_GIFT_PANEL_RECHARGE_ENTRANCE:I = 0x422

.field public static final SC_LIVE_REVENUE_RIGHTS_FEED_PUSH:I = 0x570

.field public static final SC_LIVE_RICH_TEXT_FEED_PUSH:I = 0x2be

.field public static final SC_LIVE_ROOM_BACKGROUND_PIC_UPDATE:I = 0x526

.field public static final SC_LIVE_ROOM_VOICE_NOTIFICATION_MESSAGE:I = 0x2ed

.field public static final SC_LIVE_SCORE_LINE_CHAT_INVITE_MSG:I = 0x530

.field public static final SC_LIVE_SCORE_LINE_CHAT_STATISTIC:I = 0x3f2

.field public static final SC_LIVE_SCORE_LINE_CHAT_VOTE_END:I = 0x3f1

.field public static final SC_LIVE_SCORE_STATISTICIAN_UPDATE:I = 0x55d

.field public static final SC_LIVE_SELLING_CHAT_INDICATOR:I = 0x3d6

.field public static final SC_LIVE_SENSITIVE_WORD_SEND_TO_AUTHOR_MESSAGE:I = 0x58e

.field public static final SC_LIVE_SERVER_SIGNAL_BLOCK_MESSAGE:I = 0x4df

.field public static final SC_LIVE_SETTING_INFO:I = 0x485

.field public static final SC_LIVE_SHARE_GUIDE:I = 0x337

.field public static final SC_LIVE_SHARE_LANDING_PAGE_COMMON_NOTICE:I = 0x596

.field public static final SC_LIVE_SHARE_RED_PACK_AUTHOR_PUBLISH:I = 0x245

.field public static final SC_LIVE_SHARE_RED_PACK_PARTICIPANT_COUNT:I = 0x246

.field public static final SC_LIVE_SHARE_RED_PACK_TERMINATE:I = 0x247

.field public static final SC_LIVE_SHARE_REMIND:I = 0x235

.field public static final SC_LIVE_SHOP_ACTION:I = 0x16b

.field public static final SC_LIVE_SHOP_STATE:I = 0x16a

.field public static final SC_LIVE_SHOW_PARTY_CONFIG_UPDATE:I = 0x50b

.field public static final SC_LIVE_SHOW_PARTY_MEMBER_LIST_ENTRANCE:I = 0x56a

.field public static final SC_LIVE_SHOW_PARTY_MEMBER_RANK_SWITCH_BIZ:I = 0x54e

.field public static final SC_LIVE_SHOW_PARTY_MEMBER_UPDATE:I = 0x50d

.field public static final SC_LIVE_SHOW_PARTY_STATISTIC:I = 0x50a

.field public static final SC_LIVE_SHOW_PARTY_SWITCH_BIZ:I = 0x50c

.field public static final SC_LIVE_SHOW_PARTY_SWITCH_BIZ_V1:I = 0x54d

.field public static final SC_LIVE_SHOW_PARTY_THEME_EFFECTS_UPDATE:I = 0x58f

.field public static final SC_LIVE_SHOW_PARTY_USER_COLORING_STATE:I = 0x548

.field public static final SC_LIVE_SHOW_PARTY_WIDGET:I = 0x595

.field public static final SC_LIVE_SIGNAL_TEST:I = 0x406

.field public static final SC_LIVE_SMALL_PLAY_AUDIO_CONTROL_INFO:I = 0x54c

.field public static final SC_LIVE_SMALL_PLAY_AUTHOR_CAPTURE_CONTROL:I = 0x568

.field public static final SC_LIVE_SMALL_PLAY_BOTTOM_UPDATE:I = 0x4f6

.field public static final SC_LIVE_SMALL_PLAY_CLOUD_MULTI_SCREEN_PK_JOIN_PLAY:I = 0x576

.field public static final SC_LIVE_SMALL_PLAY_CLOUD_MULTI_SCREEN_PK_QUIT_PLAY:I = 0x577

.field public static final SC_LIVE_SMALL_PLAY_COMMON_CONFIG:I = 0x545

.field public static final SC_LIVE_SMALL_PLAY_COMMON_TOAST:I = 0x519

.field public static final SC_LIVE_SMALL_PLAY_DATA_SYNC:I = 0x525

.field public static final SC_LIVE_SMALL_PLAY_DATA_SYNC_CONTROL:I = 0x52e

.field public static final SC_LIVE_SMALL_PLAY_DOUBLE_PK_LAYOUT_UPDATE:I = 0x574

.field public static final SC_LIVE_SMALL_PLAY_GIFT_SEND_PROGRESS_BAR_INFO:I = 0x583

.field public static final SC_LIVE_SMALL_PLAY_MULTI_LINE_PLAY_CP_ACTION:I = 0x535

.field public static final SC_LIVE_SMALL_PLAY_OPEN_DATA:I = 0x566

.field public static final SC_LIVE_SMALL_PLAY_PLAY_STATUS:I = 0x56c

.field public static final SC_LIVE_SMALL_PLAY_RECHARGE_PANEL:I = 0x518

.field public static final SC_LIVE_SMALL_PLAY_RIGHT_BOTTOM_PENDANT:I = 0x4fc

.field public static final SC_LIVE_SMALL_PLAY_SCREEN_FEED_INFO:I = 0x53d

.field public static final SC_LIVE_SMALL_PLAY_TREASURE_BOX_INFO:I = 0x536

.field public static final SC_LIVE_SMALL_PLAY_TREASURE_BOX_KS_BEAN_FEED_INFO:I = 0x538

.field public static final SC_LIVE_SMALL_PLAY_TREASURE_BOX_SCREEN_FEED_INFO:I = 0x537

.field public static final SC_LIVE_SPECIAL_ACCOUNT_CONFIG_STATE:I = 0x285

.field public static final SC_LIVE_SPECIAL_TAG_CLOSE:I = 0x42f

.field public static final SC_LIVE_SPECIAL_TAG_UPDATE:I = 0x42e

.field public static final SC_LIVE_START_SUPER_FANS_WISH_NOTICE:I = 0x496

.field public static final SC_LIVE_START_WISH_LIST_NOTICE:I = 0x482

.field public static final SC_LIVE_STICKER_DECORATION:I = 0x462

.field public static final SC_LIVE_STICKER_UPDATED:I = 0x2a7

.field public static final SC_LIVE_STICKER_WARNING:I = 0x2ac

.field public static final SC_LIVE_STREAM_LATENCY_CHANGED_SIGNAL:I = 0x45b

.field public static final SC_LIVE_STREAM_PLATFORM_NOTIFICATION:I = 0x4d6

.field public static final SC_LIVE_SUPER_POWER_NOTICE_SHOW_IM:I = 0x54f

.field public static final SC_LIVE_SURPRISE_RED_PACK_NOTICE:I = 0x2c9

.field public static final SC_LIVE_TAG_CLOSE:I = 0x2fe

.field public static final SC_LIVE_TAG_UPDATE:I = 0x2fd

.field public static final SC_LIVE_THEME_BULLY_SCREEN_PK_NOTICE:I = 0x58b

.field public static final SC_LIVE_TOOL_EARLY_ENTRANCE:I = 0x597

.field public static final SC_LIVE_TOOL_PLAY_CUSTOMISE_PANEL_SIGNAL:I = 0x4de

.field public static final SC_LIVE_TOP1_USER_PRIVILEGE:I = 0x2b5

.field public static final SC_LIVE_TOP_USER_FORBIDDEN_DIALOG:I = 0x2fc

.field public static final SC_LIVE_TOP_USER_SCORE_EVENT_TOAST:I = 0x3c1

.field public static final SC_LIVE_TRAFFIC_OP_PENDANT_CLOSED:I = 0x48e

.field public static final SC_LIVE_TRAFFIC_OP_PENDANT_INFO:I = 0x345

.field public static final SC_LIVE_TREASURE_BOX_CLOSE:I = 0x4ba

.field public static final SC_LIVE_TREASURE_BOX_SHOW:I = 0x2ec

.field public static final SC_LIVE_TREASURE_BOX_TOKEN_READY:I = 0x2b3

.field public static final SC_LIVE_TYPE_COMMENT_PLACEHOLDER:I = 0x2c5

.field public static final SC_LIVE_UNION_LIVE_APPLY:I = 0x30d

.field public static final SC_LIVE_UNION_LIVE_APPLY_INVALID:I = 0x31b

.field public static final SC_LIVE_UNION_LIVE_AUTHORITY_CHANGED:I = 0x31c

.field public static final SC_LIVE_UNION_LIVE_AUTHOR_STATE_CHANGED:I = 0x30e

.field public static final SC_LIVE_UNION_LIVE_INVITE:I = 0x30c

.field public static final SC_LIVE_UNION_LIVE_INVITE_INVALID:I = 0x31a

.field public static final SC_LIVE_USER_INFO_UPDATE:I = 0x344

.field public static final SC_LIVE_USER_TASK_COMMON_ROUTE:I = 0x3bf

.field public static final SC_LIVE_USER_TASK_STATUS_UPDATE:I = 0x3be

.field public static final SC_LIVE_VIDEO_LOUDNESS_UPDATE:I = 0x563

.field public static final SC_LIVE_VIRTUAL_IMAGE_SIGNAL:I = 0x3e8

.field public static final SC_LIVE_VOICE_PARTY_ABOARD_APPLY_RESULT:I = 0x2fb

.field public static final SC_LIVE_VOICE_PARTY_ANNOUNCEMENT:I = 0x565

.field public static final SC_LIVE_VOICE_PARTY_CLOSE_GUEST_VIDEO:I = 0x35e

.field public static final SC_LIVE_VOICE_PARTY_COMMON_TOAST:I = 0x4fa

.field public static final SC_LIVE_VOICE_PARTY_COVER_AUDIT_RESULT:I = 0x2f4

.field public static final SC_LIVE_VOICE_PARTY_CP_DATE_PLAY:I = 0x56b

.field public static final SC_LIVE_VOICE_PARTY_GAME_STATE_INFO:I = 0x56f

.field public static final SC_LIVE_VOICE_PARTY_GRID_CHAT_SOLO_PK_STATISTIC:I = 0x479

.field public static final SC_LIVE_VOICE_PARTY_GUEST_FOLLOW_AUTHOR:I = 0x39b

.field public static final SC_LIVE_VOICE_PARTY_GUEST_VIDEO_AUTHORITY:I = 0x35c

.field public static final SC_LIVE_VOICE_PARTY_GUEST_VIOLATION_POPUP:I = 0x32e

.field public static final SC_LIVE_VOICE_PARTY_INVITE_GUEST_OPEN_VIDEO:I = 0x35d

.field public static final SC_LIVE_VOICE_PARTY_LAST_LAYOUT_INFO_SNAPSHOT:I = 0x47d

.field public static final SC_LIVE_VOICE_PARTY_MIC_SEAT_USER_BOMB_INFO:I = 0x377

.field public static final SC_LIVE_VOICE_PARTY_MIC_SEAT_USER_LEVEL_UP_NOTICE:I = 0x3b1

.field public static final SC_LIVE_VOICE_PARTY_NEW_PROGRAMME_ENTRANCE_LEFT:I = 0x559

.field public static final SC_LIVE_VOICE_PARTY_NEW_PROGRAMME_ENTRANCE_TOP:I = 0x55a

.field public static final SC_LIVE_VOICE_PARTY_NEW_PROGRAMME_ORDER_MESSAGE:I = 0x55b

.field public static final SC_LIVE_VOICE_PARTY_NORMAL_PLAY_CLOSED:I = 0x4ea

.field public static final SC_LIVE_VOICE_PARTY_NORMAL_PLAY_OPENED:I = 0x4e9

.field public static final SC_LIVE_VOICE_PARTY_PIGGY_GAME:I = 0x569

.field public static final SC_LIVE_VOICE_PARTY_PK_ACCEPT:I = 0x347

.field public static final SC_LIVE_VOICE_PARTY_PK_END:I = 0x34a

.field public static final SC_LIVE_VOICE_PARTY_PK_INVITATION:I = 0x346

.field public static final SC_LIVE_VOICE_PARTY_PK_OPERATION:I = 0x4e8

.field public static final SC_LIVE_VOICE_PARTY_PK_OP_MIC_SEATS:I = 0x34c

.field public static final SC_LIVE_VOICE_PARTY_PK_OP_MUTE_STATUS:I = 0x34d

.field public static final SC_LIVE_VOICE_PARTY_PK_PLAY_CRIT_MOMENT:I = 0x511

.field public static final SC_LIVE_VOICE_PARTY_PK_START:I = 0x348

.field public static final SC_LIVE_VOICE_PARTY_PK_STATISTIC:I = 0x349

.field public static final SC_LIVE_VOICE_PARTY_PK_SWITCH_ROOM:I = 0x34b

.field public static final SC_LIVE_VOICE_PARTY_PLAY_SWITCH_NOTICE:I = 0x590

.field public static final SC_LIVE_VOICE_PARTY_PLAY_TYPE_SWITCH:I = 0x336

.field public static final SC_LIVE_VOICE_PARTY_PLAY_TYPE_SWITCH_NEW:I = 0x49f

.field public static final SC_LIVE_VOICE_PARTY_SCRIPT_STATUS_UPDATE:I = 0x57e

.field public static final SC_LIVE_VOICE_PARTY_VIDEO_CLOSED:I = 0x4ec

.field public static final SC_LIVE_VOICE_PARTY_VIDEO_OPENED:I = 0x4eb

.field public static final SC_LIVE_VOICE_PARTY_VOICE_SCRIPT_UPDATE:I = 0x558

.field public static final SC_LIVE_VOTE_CHANGED:I = 0x1f4

.field public static final SC_LIVE_VOTE_CLOSED:I = 0x1f5

.field public static final SC_LIVE_WARNING_MASK_STATUS_CHANGED:I = 0x251

.field public static final SC_LIVE_WARNING_MASK_STATUS_CHANGED_AUDIENCE:I = 0x2f6

.field public static final SC_LIVE_WARNING_MASK_STATUS_CHANGED_AUTHOR:I = 0x2f5

.field public static final SC_LIVE_WATCHING_LIST:I = 0x154

.field public static final SC_LIVE_WATCHING_LIST_NOTICE:I = 0x3c5

.field public static final SC_LIVE_WEALTH_GRADE_UPGRADED:I = 0x298

.field public static final SC_LIVE_WEB_VIEW_DISPLAY:I = 0x26c

.field public static final SC_LIVE_WEEK_RANK_DISABLE:I = 0x2d2

.field public static final SC_LIVE_WEEK_RANK_ENABLE:I = 0x2d1

.field public static final SC_LIVE_WHEEL_DECIDE_CLOSED:I = 0x23b

.field public static final SC_LIVE_WHEEL_DECIDE_OPENED:I = 0x23a

.field public static final SC_LIVE_WISHROOM_BULLET_COMMENT_PUSH_INFOS:I = 0x378

.field public static final SC_LIVE_WISH_COUNT_UPDATE:I = 0x37b

.field public static final SC_LIVE_WISH_POINT_NOTICE:I = 0x498

.field public static final SC_LIVE_YEAR_CEREMONY23_FINGER_GUESS_QUICK_GIFT_UPDATE:I = 0x49c

.field public static final SC_LTE_QOS_GRAB_TOKEN:I = 0x230

.field public static final SC_LUCKY_STAR_ABNORMAL_END:I = 0x28e

.field public static final SC_LUCKY_STAR_OPENED:I = 0x28d

.field public static final SC_LUCKY_STAR_ROLL_USER_READY:I = 0x291

.field public static final SC_LUCKY_STAR_STARTED:I = 0x28c

.field public static final SC_MIC_SEATS:I = 0x1b0

.field public static final SC_MIC_SEATS_APPLY_INFO:I = 0x1b4

.field public static final SC_MIC_SEATS_INFO:I = 0x1b7

.field public static final SC_MIC_SEATS_INVITATION:I = 0x1b2

.field public static final SC_MIC_SEATS_INVITATION_INFO:I = 0x1b8

.field public static final SC_MIC_SEATS_LEFT:I = 0x1b1

.field public static final SC_MIC_SEATS_MIC_FORCED_STATUS:I = 0x1b3

.field public static final SC_MIC_SEAT_DECORATION_ENTRANCE_RED_DOT_NOTICE:I = 0x571

.field public static final SC_MILLION_RED_PACK_TERMINATE:I = 0x25b

.field public static final SC_MULTI_LINE_CHAT_WISH_LIST:I = 0x3cd

.field public static final SC_MUSIC_STATION_LIVE_STREAM_ADDED:I = 0x1cc

.field public static final SC_MUSIC_STATION_LIVE_STREAM_REMOVED:I = 0x1cd

.field public static final SC_OLYMPIC_LIVE_BOTTOM_COMPONENT:I = 0x513

.field public static final SC_OLYMPIC_LIVE_COMMENT_RICH_TEXT:I = 0x517

.field public static final SC_OLYMPIC_LIVE_TAB_PAGE_UPDATE_NOTIFY:I = 0x514

.field public static final SC_PING_ACK:I = 0x68

.field public static final SC_PIP_ENDED:I = 0x132

.field public static final SC_PIP_STARTED:I = 0x131

.field public static final SC_PK_ABNORMAL_END:I = 0x17e

.field public static final SC_PK_FORMAT_CHANGE_INVITE:I = 0x183

.field public static final SC_PK_GAME_END:I = 0x184

.field public static final SC_PK_GAME_INVITE:I = 0x2af

.field public static final SC_PK_GAME_START:I = 0x2b0

.field public static final SC_PK_INVITATION:I = 0x17c

.field public static final SC_PK_INVITATION_CLOSE:I = 0x2cf

.field public static final SC_PK_LIKE_MOMENT_STARTED:I = 0x181

.field public static final SC_PK_OTHER_PLAYER_VOICE_CLOSED:I = 0x180

.field public static final SC_PK_OTHER_PLAYER_VOICE_OPENED:I = 0x17f

.field public static final SC_PK_RANK_GAME_SCORE:I = 0x185

.field public static final SC_PK_STARTED:I = 0x182

.field public static final SC_PK_STATISTIC:I = 0x17d

.field public static final SC_POP_COMMODITY:I = 0x1a3

.field public static final SC_REAL_TIME_RECOGNITION_MUSIC_INFO:I = 0x232

.field public static final SC_REAL_TIME_SIGNAL_CHANNEL_MONITOR:I = 0x1ff

.field public static final SC_RED_PACK_FEED:I = 0x14a

.field public static final SC_RED_PACK_RAIN_GROUP_CLOSED:I = 0x1a6

.field public static final SC_RED_PACK_RAIN_HIDDEN:I = 0x1a7

.field public static final SC_RED_PACK_RAIN_READY:I = 0x1a4

.field public static final SC_RED_PACK_RAIN_RESOURCE:I = 0x1ab

.field public static final SC_RED_PACK_RAIN_SHOW:I = 0x1a8

.field public static final SC_RED_PACK_RAIN_TOKEN_READY:I = 0x1a5

.field public static final SC_RED_PACK_RAIN_WIDGET_CLOSE:I = 0x1aa

.field public static final SC_RED_PACK_RAIN_WIDGET_READY:I = 0x1a9

.field public static final SC_REFRESH_WALLET:I = 0x138

.field public static final SC_RENDERING_MAGIC_FACE_DISABLE:I = 0x146

.field public static final SC_RENDERING_MAGIC_FACE_DISABLE_AUDIENCE_PART:I = 0x3a8

.field public static final SC_RENDERING_MAGIC_FACE_DISABLE_AUTHOR_PART:I = 0x3a7

.field public static final SC_RENDERING_MAGIC_FACE_ENABLE:I = 0x147

.field public static final SC_RENDERING_MAGIC_FACE_ENABLE_AUDIENCE_PART:I = 0x3aa

.field public static final SC_RENDERING_MAGIC_FACE_ENABLE_AUTHOR_PART:I = 0x3a9

.field public static final SC_REQUEST_WARMUP:I = 0x18f

.field public static final SC_RIDDLE_CLOESED:I = 0x187

.field public static final SC_RIDDLE_OPENED:I = 0x186

.field public static final SC_RIDE_CHANGED:I = 0x19c

.field public static final SC_SANDEAGO_AUTHORITY:I = 0x229

.field public static final SC_SANDEAGO_CLOSED:I = 0x227

.field public static final SC_SANDEAGO_CONTROL:I = 0x22a

.field public static final SC_SANDEAGO_CURRENT_STOCK:I = 0x228

.field public static final SC_SANDEAGO_OPENED:I = 0x226

.field public static final SC_SF_PEAK_AUTHOR_RANK_WIDGET_CHANGED:I = 0x25c

.field public static final SC_SF_PEAK_AUTHOR_RANK_WIDGET_CLOSED:I = 0x25d

.field public static final SC_SF_PEAK_AUTHOR_RANK_WINNER_NOTICE:I = 0x25e

.field public static final SC_SHOP_CLOSED:I = 0x169

.field public static final SC_SHOP_ENTRANCE_CONTROL:I = 0x44a

.field public static final SC_SHOP_MERCHANT_SQUARE_OPENED:I = 0x249

.field public static final SC_SHOP_MERCHANT_START_PLAY_NOTICE:I = 0x24a

.field public static final SC_SHOP_OPENED:I = 0x168

.field public static final SC_SHOP_THIRD_CONTROL:I = 0x435

.field public static final SC_SUSPECTED_VIOLATION:I = 0x163

.field public static final SC_TEAM_PK_END:I = 0x28a

.field public static final SC_TEAM_PK_ROOM_CLOSED:I = 0x287

.field public static final SC_TEAM_PK_ROOM_OPENED:I = 0x286

.field public static final SC_TEAM_PK_START:I = 0x288

.field public static final SC_TEAM_PK_STATISTIC_INFO:I = 0x289

.field public static final SC_THANKS_RED_PACK_TERMINATE:I = 0x259

.field public static final SC_THANKS_RED_PACK_WIDGET:I = 0x258

.field public static final SC_THANKS_SHARE_BACK_SUCCESS_AUTHOR_NOTIFICATION:I = 0x260

.field public static final SC_THANKS_SHARE_BACK_SUCCESS_NOTIFICATION:I = 0x25f

.field public static final SC_THEATER_CLOSED:I = 0x277

.field public static final SC_THEATER_EPISODE_ORDER_FINISHED:I = 0x279

.field public static final SC_THEATER_EPISODE_SWITCH_TOAST:I = 0x27a

.field public static final SC_THEATER_NEXT_EPISODE_ORDER_INFO:I = 0x278

.field public static final SC_THEATER_OPENED:I = 0x276

.field public static final SC_TOP_BANNER_BROADCAST:I = 0x215

.field public static final SC_TOP_BANNER_NOTICE:I = 0x213

.field public static final SC_TOP_BROADCAST_NOTICE:I = 0x214

.field public static final SC_VOICE_COMMENT_BGM_CLOSED:I = 0x193

.field public static final SC_VOICE_COMMENT_BGM_OPENED:I = 0x192

.field public static final SC_VOICE_COMMENT_CLOSED:I = 0x191

.field public static final SC_VOICE_COMMENT_CONFIG_UPDATE:I = 0x39d

.field public static final SC_VOICE_COMMENT_OPENED:I = 0x190

.field public static final SC_VOICE_PARTY_BACKGROUND_AUDIT_NOT_PASSED:I = 0x342

.field public static final SC_VOICE_PARTY_CLOSED:I = 0x1af

.field public static final SC_VOICE_PARTY_COMMON_INFO:I = 0x1b5

.field public static final SC_VOICE_PARTY_ENTER_ROOM_NOTICE:I = 0x1b6

.field public static final SC_VOICE_PARTY_GRID_CHAT_CLOSED:I = 0x3a5

.field public static final SC_VOICE_PARTY_GRID_CHAT_OPENED:I = 0x3a4

.field public static final SC_VOICE_PARTY_OPENED:I = 0x1ae

.field public static final SC_VOIP_SIGNAL:I = 0x134

.field public static final SC_WISH_LIST_CLOSED:I = 0x19b

.field public static final SC_WISH_LIST_OPENED:I = 0x19a

.field public static final SC_X_STREAM_LIVE_CARD_LIST_INFO:I = 0x37e

.field public static final UNKNOWN:I
