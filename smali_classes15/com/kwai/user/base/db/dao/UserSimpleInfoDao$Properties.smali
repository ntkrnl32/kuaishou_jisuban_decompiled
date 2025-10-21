.class public Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final MAccountCancelled:Lorg/greenrobot/greendao/Property;

.field public static final MAccountPanel:Lorg/greenrobot/greendao/Property;

.field public static final MAllowSendMessage:Lorg/greenrobot/greendao/Property;

.field public static final MAvatarPendant:Lorg/greenrobot/greendao/Property;

.field public static final MAvatarPendantUrls:Lorg/greenrobot/greendao/Property;

.field public static final MBizType:Lorg/greenrobot/greendao/Property;

.field public static final MBlockedByOwner:Lorg/greenrobot/greendao/Property;

.field public static final MBottomNavItems:Lorg/greenrobot/greendao/Property;

.field public static final MChatPetInfo:Lorg/greenrobot/greendao/Property;

.field public static final MDenyMessageFlag:Lorg/greenrobot/greendao/Property;

.field public static final MDisableSendImage:Lorg/greenrobot/greendao/Property;

.field public static final MExpireTimestamp:Lorg/greenrobot/greendao/Property;

.field public static final MFriendTime:Lorg/greenrobot/greendao/Property;

.field public static final MGender:Lorg/greenrobot/greendao/Property;

.field public static final MHasIntimate:Lorg/greenrobot/greendao/Property;

.field public static final MHasOpenCustomerService:Lorg/greenrobot/greendao/Property;

.field public static final MHeadUrl:Lorg/greenrobot/greendao/Property;

.field public static final MHeadUrls:Lorg/greenrobot/greendao/Property;

.field public static final MId:Lorg/greenrobot/greendao/Property;

.field public static final MInteractiveStatus:Lorg/greenrobot/greendao/Property;

.field public static final MIntimateRelationType:Lorg/greenrobot/greendao/Property;

.field public static final MIsBlocked:Lorg/greenrobot/greendao/Property;

.field public static final MIsFollowRequesting:Lorg/greenrobot/greendao/Property;

.field public static final MLogParams:Lorg/greenrobot/greendao/Property;

.field public static final MMeetGuideOnlineStatusSetting:Lorg/greenrobot/greendao/Property;

.field public static final MMsgCountLeft:Lorg/greenrobot/greendao/Property;

.field public static final MMsgTotalCount:Lorg/greenrobot/greendao/Property;

.field public static final MName:Lorg/greenrobot/greendao/Property;

.field public static final MNameAbbr:Lorg/greenrobot/greendao/Property;

.field public static final MNameAbbrOpt:Lorg/greenrobot/greendao/Property;

.field public static final MNameOpt:Lorg/greenrobot/greendao/Property;

.field public static final MNamePY:Lorg/greenrobot/greendao/Property;

.field public static final MNamePYOpt:Lorg/greenrobot/greendao/Property;

.field public static final MOfficialAccountType:Lorg/greenrobot/greendao/Property;

.field public static final MPresetPanel:Lorg/greenrobot/greendao/Property;

.field public static final MProfilePageInfo:Lorg/greenrobot/greendao/Property;

.field public static final MRelationType:Lorg/greenrobot/greendao/Property;

.field public static final MReplacePresetPanel:Lorg/greenrobot/greendao/Property;

.field public static final MSubBiz:Lorg/greenrobot/greendao/Property;

.field public static final MSubbizExtra:Lorg/greenrobot/greendao/Property;

.field public static final MTag:Lorg/greenrobot/greendao/Property;

.field public static final MTagStyle:Lorg/greenrobot/greendao/Property;

.field public static final MTargetUserType:Lorg/greenrobot/greendao/Property;

.field public static final MType:Lorg/greenrobot/greendao/Property;

.field public static final MTypingToggle:Lorg/greenrobot/greendao/Property;

.field public static final MTypingVisibilitySeconds:Lorg/greenrobot/greendao/Property;

.field public static final MUnreadPhotoData:Lorg/greenrobot/greendao/Property;

.field public static final MUserImprintList:Lorg/greenrobot/greendao/Property;

.field public static final MUserMoodInfo:Lorg/greenrobot/greendao/Property;

.field public static final MUserMoodStatus:Lorg/greenrobot/greendao/Property;

.field public static final MUserPendant:Lorg/greenrobot/greendao/Property;

.field public static final MUserSettingOption:Lorg/greenrobot/greendao/Property;

.field public static final MUserVerifiedDetail:Lorg/greenrobot/greendao/Property;

.field public static final MWhatsUpButton:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 4653056
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 4653057
    .line 4653058
    const-class v2, Ljava/lang/String;

    .line 4653059
    .line 4653060
    const/4 v1, 0x0

    .line 4653061
    const-string v3, "mHeadUrls"

    .line 4653062
    .line 4653063
    const/4 v4, 0x0

    .line 4653064
    const-string v5, "M_HEAD_URLS"

    .line 4653065
    .line 4653066
    move-object v0, v6

    .line 4653067
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653068
    .line 4653069
    .line 4653070
    sput-object v6, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MHeadUrls:Lorg/greenrobot/greendao/Property;

    .line 4653071
    .line 4653072
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653073
    .line 4653074
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 4653075
    .line 4653076
    const/4 v8, 0x1

    .line 4653077
    const-string v10, "mDenyMessageFlag"

    .line 4653078
    .line 4653079
    const/4 v11, 0x0

    .line 4653080
    const-string v12, "M_DENY_MESSAGE_FLAG"

    .line 4653081
    .line 4653082
    move-object v7, v0

    .line 4653083
    move-object v9, v13

    .line 4653084
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653085
    .line 4653086
    .line 4653087
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MDenyMessageFlag:Lorg/greenrobot/greendao/Property;

    .line 4653088
    .line 4653089
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653090
    .line 4653091
    const-class v3, Ljava/lang/String;

    .line 4653092
    .line 4653093
    const/4 v2, 0x2

    .line 4653094
    const-string v4, "mGender"

    .line 4653095
    .line 4653096
    const/4 v5, 0x0

    .line 4653097
    const-string v6, "M_GENDER"

    .line 4653098
    .line 4653099
    move-object v1, v0

    .line 4653100
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653101
    .line 4653102
    .line 4653103
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MGender:Lorg/greenrobot/greendao/Property;

    .line 4653104
    .line 4653105
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653106
    .line 4653107
    const-class v9, Ljava/lang/String;

    .line 4653108
    .line 4653109
    const/4 v8, 0x3

    .line 4653110
    const-string v10, "mHeadUrl"

    .line 4653111
    .line 4653112
    const-string v12, "M_HEAD_URL"

    .line 4653113
    .line 4653114
    move-object v7, v0

    .line 4653115
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653116
    .line 4653117
    .line 4653118
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MHeadUrl:Lorg/greenrobot/greendao/Property;

    .line 4653119
    .line 4653120
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653121
    .line 4653122
    const-class v3, Ljava/lang/String;

    .line 4653123
    .line 4653124
    const/4 v2, 0x4

    .line 4653125
    const-string v4, "mId"

    .line 4653126
    .line 4653127
    const/4 v5, 0x1

    .line 4653128
    const-string v6, "M_ID"

    .line 4653129
    .line 4653130
    move-object v1, v0

    .line 4653131
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653132
    .line 4653133
    .line 4653134
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MId:Lorg/greenrobot/greendao/Property;

    .line 4653135
    .line 4653136
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653137
    .line 4653138
    const-class v9, Ljava/lang/String;

    .line 4653139
    .line 4653140
    const/4 v8, 0x5

    .line 4653141
    const-string v10, "mSubBiz"

    .line 4653142
    .line 4653143
    const-string v12, "M_SUB_BIZ"

    .line 4653144
    .line 4653145
    move-object v7, v0

    .line 4653146
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653147
    .line 4653148
    .line 4653149
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MSubBiz:Lorg/greenrobot/greendao/Property;

    .line 4653150
    .line 4653151
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653152
    .line 4653153
    const/4 v2, 0x6

    .line 4653154
    const-string v4, "mType"

    .line 4653155
    .line 4653156
    const/4 v5, 0x0

    .line 4653157
    const-string v6, "M_TYPE"

    .line 4653158
    .line 4653159
    move-object v1, v0

    .line 4653160
    move-object v3, v13

    .line 4653161
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653162
    .line 4653163
    .line 4653164
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MType:Lorg/greenrobot/greendao/Property;

    .line 4653165
    .line 4653166
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653167
    .line 4653168
    const-class v9, Ljava/lang/String;

    .line 4653169
    .line 4653170
    const/4 v8, 0x7

    .line 4653171
    const-string v10, "mSubbizExtra"

    .line 4653172
    .line 4653173
    const-string v12, "M_SUBBIZ_EXTRA"

    .line 4653174
    .line 4653175
    move-object v7, v0

    .line 4653176
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653177
    .line 4653178
    .line 4653179
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MSubbizExtra:Lorg/greenrobot/greendao/Property;

    .line 4653180
    .line 4653181
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653182
    .line 4653183
    const-class v3, Ljava/lang/String;

    .line 4653184
    .line 4653185
    const/16 v2, 0x8

    .line 4653186
    .line 4653187
    const-string v4, "mName"

    .line 4653188
    .line 4653189
    const-string v6, "M_NAME"

    .line 4653190
    .line 4653191
    move-object v1, v0

    .line 4653192
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653193
    .line 4653194
    .line 4653195
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MName:Lorg/greenrobot/greendao/Property;

    .line 4653196
    .line 4653197
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653198
    .line 4653199
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4653200
    .line 4653201
    const/16 v8, 0x9

    .line 4653202
    .line 4653203
    const-string v10, "mDisableSendImage"

    .line 4653204
    .line 4653205
    const-string v12, "M_DISABLE_SEND_IMAGE"

    .line 4653206
    .line 4653207
    move-object v7, v0

    .line 4653208
    move-object v9, v14

    .line 4653209
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653210
    .line 4653211
    .line 4653212
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MDisableSendImage:Lorg/greenrobot/greendao/Property;

    .line 4653213
    .line 4653214
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653215
    .line 4653216
    const/16 v2, 0xa

    .line 4653217
    .line 4653218
    const-string v4, "mIsBlocked"

    .line 4653219
    .line 4653220
    const-string v6, "M_IS_BLOCKED"

    .line 4653221
    .line 4653222
    move-object v1, v0

    .line 4653223
    move-object v3, v14

    .line 4653224
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653225
    .line 4653226
    .line 4653227
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MIsBlocked:Lorg/greenrobot/greendao/Property;

    .line 4653228
    .line 4653229
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653230
    .line 4653231
    const/16 v2, 0xb

    .line 4653232
    .line 4653233
    const-string v4, "mRelationType"

    .line 4653234
    .line 4653235
    const-string v6, "M_RELATION_TYPE"

    .line 4653236
    .line 4653237
    move-object v1, v0

    .line 4653238
    move-object v3, v13

    .line 4653239
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653240
    .line 4653241
    .line 4653242
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MRelationType:Lorg/greenrobot/greendao/Property;

    .line 4653243
    .line 4653244
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653245
    .line 4653246
    const/16 v2, 0xc

    .line 4653247
    .line 4653248
    const-string v4, "mIsFollowRequesting"

    .line 4653249
    .line 4653250
    const-string v6, "M_IS_FOLLOW_REQUESTING"

    .line 4653251
    .line 4653252
    move-object v1, v0

    .line 4653253
    move-object v3, v14

    .line 4653254
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653255
    .line 4653256
    .line 4653257
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MIsFollowRequesting:Lorg/greenrobot/greendao/Property;

    .line 4653258
    .line 4653259
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653260
    .line 4653261
    const-class v9, Ljava/lang/String;

    .line 4653262
    .line 4653263
    const/16 v8, 0xd

    .line 4653264
    .line 4653265
    const-string v10, "mUserSettingOption"

    .line 4653266
    .line 4653267
    const-string v12, "M_USER_SETTING_OPTION"

    .line 4653268
    .line 4653269
    move-object v7, v0

    .line 4653270
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653271
    .line 4653272
    .line 4653273
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MUserSettingOption:Lorg/greenrobot/greendao/Property;

    .line 4653274
    .line 4653275
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653276
    .line 4653277
    const-class v3, Ljava/lang/String;

    .line 4653278
    .line 4653279
    const/16 v2, 0xe

    .line 4653280
    .line 4653281
    const-string v4, "mNamePY"

    .line 4653282
    .line 4653283
    const-string v6, "M_NAME_PY"

    .line 4653284
    .line 4653285
    move-object v1, v0

    .line 4653286
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653287
    .line 4653288
    .line 4653289
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MNamePY:Lorg/greenrobot/greendao/Property;

    .line 4653290
    .line 4653291
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653292
    .line 4653293
    const-class v9, Ljava/lang/String;

    .line 4653294
    .line 4653295
    const/16 v8, 0xf

    .line 4653296
    .line 4653297
    const-string v10, "mNameAbbr"

    .line 4653298
    .line 4653299
    const-string v12, "M_NAME_ABBR"

    .line 4653300
    .line 4653301
    move-object v7, v0

    .line 4653302
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653303
    .line 4653304
    .line 4653305
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MNameAbbr:Lorg/greenrobot/greendao/Property;

    .line 4653306
    .line 4653307
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653308
    .line 4653309
    const-class v3, Ljava/lang/String;

    .line 4653310
    .line 4653311
    const/16 v2, 0x10

    .line 4653312
    .line 4653313
    const-string v4, "mAvatarPendantUrls"

    .line 4653314
    .line 4653315
    const-string v6, "M_AVATAR_PENDANT_URLS"

    .line 4653316
    .line 4653317
    move-object v1, v0

    .line 4653318
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653319
    .line 4653320
    .line 4653321
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MAvatarPendantUrls:Lorg/greenrobot/greendao/Property;

    .line 4653322
    .line 4653323
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653324
    .line 4653325
    const-class v9, Ljava/lang/String;

    .line 4653326
    .line 4653327
    const/16 v8, 0x11

    .line 4653328
    .line 4653329
    const-string v10, "mUserVerifiedDetail"

    .line 4653330
    .line 4653331
    const-string v12, "M_USER_VERIFIED_DETAIL"

    .line 4653332
    .line 4653333
    move-object v7, v0

    .line 4653334
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653335
    .line 4653336
    .line 4653337
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MUserVerifiedDetail:Lorg/greenrobot/greendao/Property;

    .line 4653338
    .line 4653339
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653340
    .line 4653341
    const-class v3, Ljava/lang/String;

    .line 4653342
    .line 4653343
    const/16 v2, 0x12

    .line 4653344
    .line 4653345
    const-string v4, "mProfilePageInfo"

    .line 4653346
    .line 4653347
    const-string v6, "M_PROFILE_PAGE_INFO"

    .line 4653348
    .line 4653349
    move-object v1, v0

    .line 4653350
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653351
    .line 4653352
    .line 4653353
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MProfilePageInfo:Lorg/greenrobot/greendao/Property;

    .line 4653354
    .line 4653355
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653356
    .line 4653357
    const/16 v2, 0x13

    .line 4653358
    .line 4653359
    const-string v4, "mOfficialAccountType"

    .line 4653360
    .line 4653361
    const-string v6, "M_OFFICIAL_ACCOUNT_TYPE"

    .line 4653362
    .line 4653363
    move-object v1, v0

    .line 4653364
    move-object v3, v13

    .line 4653365
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653366
    .line 4653367
    .line 4653368
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MOfficialAccountType:Lorg/greenrobot/greendao/Property;

    .line 4653369
    .line 4653370
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653371
    .line 4653372
    const/16 v2, 0x14

    .line 4653373
    .line 4653374
    const-string v4, "mAccountCancelled"

    .line 4653375
    .line 4653376
    const-string v6, "M_ACCOUNT_CANCELLED"

    .line 4653377
    .line 4653378
    move-object v1, v0

    .line 4653379
    move-object v3, v14

    .line 4653380
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653381
    .line 4653382
    .line 4653383
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MAccountCancelled:Lorg/greenrobot/greendao/Property;

    .line 4653384
    .line 4653385
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653386
    .line 4653387
    const/16 v2, 0x15

    .line 4653388
    .line 4653389
    const-string v4, "mTargetUserType"

    .line 4653390
    .line 4653391
    const-string v6, "M_TARGET_USER_TYPE"

    .line 4653392
    .line 4653393
    move-object v1, v0

    .line 4653394
    move-object v3, v13

    .line 4653395
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653396
    .line 4653397
    .line 4653398
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MTargetUserType:Lorg/greenrobot/greendao/Property;

    .line 4653399
    .line 4653400
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653401
    .line 4653402
    const-class v9, Ljava/lang/String;

    .line 4653403
    .line 4653404
    const/16 v8, 0x16

    .line 4653405
    .line 4653406
    const-string v10, "mTag"

    .line 4653407
    .line 4653408
    const-string v12, "M_TAG"

    .line 4653409
    .line 4653410
    move-object v7, v0

    .line 4653411
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653412
    .line 4653413
    .line 4653414
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MTag:Lorg/greenrobot/greendao/Property;

    .line 4653415
    .line 4653416
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653417
    .line 4653418
    const/16 v2, 0x17

    .line 4653419
    .line 4653420
    const-string v4, "mReplacePresetPanel"

    .line 4653421
    .line 4653422
    const-string v6, "M_REPLACE_PRESET_PANEL"

    .line 4653423
    .line 4653424
    move-object v1, v0

    .line 4653425
    move-object v3, v14

    .line 4653426
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653427
    .line 4653428
    .line 4653429
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MReplacePresetPanel:Lorg/greenrobot/greendao/Property;

    .line 4653430
    .line 4653431
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653432
    .line 4653433
    const-class v9, Ljava/lang/String;

    .line 4653434
    .line 4653435
    const/16 v8, 0x18

    .line 4653436
    .line 4653437
    const-string v10, "mPresetPanel"

    .line 4653438
    .line 4653439
    const-string v12, "M_PRESET_PANEL"

    .line 4653440
    .line 4653441
    move-object v7, v0

    .line 4653442
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653443
    .line 4653444
    .line 4653445
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MPresetPanel:Lorg/greenrobot/greendao/Property;

    .line 4653446
    .line 4653447
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653448
    .line 4653449
    const-class v3, Ljava/lang/String;

    .line 4653450
    .line 4653451
    const/16 v2, 0x19

    .line 4653452
    .line 4653453
    const-string v4, "mAccountPanel"

    .line 4653454
    .line 4653455
    const-string v6, "M_ACCOUNT_PANEL"

    .line 4653456
    .line 4653457
    move-object v1, v0

    .line 4653458
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653459
    .line 4653460
    .line 4653461
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MAccountPanel:Lorg/greenrobot/greendao/Property;

    .line 4653462
    .line 4653463
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653464
    .line 4653465
    const-class v9, Ljava/lang/String;

    .line 4653466
    .line 4653467
    const/16 v8, 0x1a

    .line 4653468
    .line 4653469
    const-string v10, "mBottomNavItems"

    .line 4653470
    .line 4653471
    const-string v12, "M_BOTTOM_NAV_ITEMS"

    .line 4653472
    .line 4653473
    move-object v7, v0

    .line 4653474
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653475
    .line 4653476
    .line 4653477
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MBottomNavItems:Lorg/greenrobot/greendao/Property;

    .line 4653478
    .line 4653479
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653480
    .line 4653481
    const-class v3, Ljava/lang/String;

    .line 4653482
    .line 4653483
    const/16 v2, 0x1b

    .line 4653484
    .line 4653485
    const-string v4, "mUserMoodInfo"

    .line 4653486
    .line 4653487
    const-string v6, "M_USER_MOOD_INFO"

    .line 4653488
    .line 4653489
    move-object v1, v0

    .line 4653490
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653491
    .line 4653492
    .line 4653493
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MUserMoodInfo:Lorg/greenrobot/greendao/Property;

    .line 4653494
    .line 4653495
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653496
    .line 4653497
    const-class v9, Ljava/lang/String;

    .line 4653498
    .line 4653499
    const/16 v8, 0x1c

    .line 4653500
    .line 4653501
    const-string v10, "mTagStyle"

    .line 4653502
    .line 4653503
    const-string v12, "M_TAG_STYLE"

    .line 4653504
    .line 4653505
    move-object v7, v0

    .line 4653506
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653507
    .line 4653508
    .line 4653509
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MTagStyle:Lorg/greenrobot/greendao/Property;

    .line 4653510
    .line 4653511
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653512
    .line 4653513
    const/16 v2, 0x1d

    .line 4653514
    .line 4653515
    const-string v4, "mMsgCountLeft"

    .line 4653516
    .line 4653517
    const-string v6, "M_MSG_COUNT_LEFT"

    .line 4653518
    .line 4653519
    move-object v1, v0

    .line 4653520
    move-object v3, v13

    .line 4653521
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653522
    .line 4653523
    .line 4653524
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MMsgCountLeft:Lorg/greenrobot/greendao/Property;

    .line 4653525
    .line 4653526
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653527
    .line 4653528
    const-class v9, Ljava/lang/String;

    .line 4653529
    .line 4653530
    const/16 v8, 0x1e

    .line 4653531
    .line 4653532
    const-string v10, "mUserPendant"

    .line 4653533
    .line 4653534
    const-string v12, "M_USER_PENDANT"

    .line 4653535
    .line 4653536
    move-object v7, v0

    .line 4653537
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653538
    .line 4653539
    .line 4653540
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MUserPendant:Lorg/greenrobot/greendao/Property;

    .line 4653541
    .line 4653542
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653543
    .line 4653544
    const-class v3, Ljava/lang/String;

    .line 4653545
    .line 4653546
    const/16 v2, 0x1f

    .line 4653547
    .line 4653548
    const-string v4, "mLogParams"

    .line 4653549
    .line 4653550
    const-string v6, "M_LOG_PARAMS"

    .line 4653551
    .line 4653552
    move-object v1, v0

    .line 4653553
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653554
    .line 4653555
    .line 4653556
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MLogParams:Lorg/greenrobot/greendao/Property;

    .line 4653557
    .line 4653558
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653559
    .line 4653560
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 4653561
    .line 4653562
    const/16 v8, 0x20

    .line 4653563
    .line 4653564
    const-string v10, "mExpireTimestamp"

    .line 4653565
    .line 4653566
    const-string v12, "M_EXPIRE_TIMESTAMP"

    .line 4653567
    .line 4653568
    move-object v7, v0

    .line 4653569
    move-object v9, v15

    .line 4653570
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653571
    .line 4653572
    .line 4653573
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MExpireTimestamp:Lorg/greenrobot/greendao/Property;

    .line 4653574
    .line 4653575
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653576
    .line 4653577
    const-class v3, Ljava/lang/String;

    .line 4653578
    .line 4653579
    const/16 v2, 0x21

    .line 4653580
    .line 4653581
    const-string v4, "mWhatsUpButton"

    .line 4653582
    .line 4653583
    const-string v6, "M_WHATS_UP_BUTTON"

    .line 4653584
    .line 4653585
    move-object v1, v0

    .line 4653586
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653587
    .line 4653588
    .line 4653589
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MWhatsUpButton:Lorg/greenrobot/greendao/Property;

    .line 4653590
    .line 4653591
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653592
    .line 4653593
    const/16 v2, 0x22

    .line 4653594
    .line 4653595
    const-string v4, "mBlockedByOwner"

    .line 4653596
    .line 4653597
    const-string v6, "M_BLOCKED_BY_OWNER"

    .line 4653598
    .line 4653599
    move-object v1, v0

    .line 4653600
    move-object v3, v14

    .line 4653601
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653602
    .line 4653603
    .line 4653604
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MBlockedByOwner:Lorg/greenrobot/greendao/Property;

    .line 4653605
    .line 4653606
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653607
    .line 4653608
    const-class v9, Ljava/lang/String;

    .line 4653609
    .line 4653610
    const/16 v8, 0x23

    .line 4653611
    .line 4653612
    const-string v10, "mNameOpt"

    .line 4653613
    .line 4653614
    const-string v12, "M_NAME_OPT"

    .line 4653615
    .line 4653616
    move-object v7, v0

    .line 4653617
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653618
    .line 4653619
    .line 4653620
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MNameOpt:Lorg/greenrobot/greendao/Property;

    .line 4653621
    .line 4653622
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653623
    .line 4653624
    const-class v3, Ljava/lang/String;

    .line 4653625
    .line 4653626
    const/16 v2, 0x24

    .line 4653627
    .line 4653628
    const-string v4, "mNamePYOpt"

    .line 4653629
    .line 4653630
    const-string v6, "M_NAME_PYOPT"

    .line 4653631
    .line 4653632
    move-object v1, v0

    .line 4653633
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653634
    .line 4653635
    .line 4653636
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MNamePYOpt:Lorg/greenrobot/greendao/Property;

    .line 4653637
    .line 4653638
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653639
    .line 4653640
    const-class v9, Ljava/lang/String;

    .line 4653641
    .line 4653642
    const/16 v8, 0x25

    .line 4653643
    .line 4653644
    const-string v10, "mNameAbbrOpt"

    .line 4653645
    .line 4653646
    const-string v12, "M_NAME_ABBR_OPT"

    .line 4653647
    .line 4653648
    move-object v7, v0

    .line 4653649
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653650
    .line 4653651
    .line 4653652
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MNameAbbrOpt:Lorg/greenrobot/greendao/Property;

    .line 4653653
    .line 4653654
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653655
    .line 4653656
    const-class v3, Ljava/lang/String;

    .line 4653657
    .line 4653658
    const/16 v2, 0x26

    .line 4653659
    .line 4653660
    const-string v4, "mUserImprintList"

    .line 4653661
    .line 4653662
    const-string v6, "M_USER_IMPRINT_LIST"

    .line 4653663
    .line 4653664
    move-object v1, v0

    .line 4653665
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653666
    .line 4653667
    .line 4653668
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MUserImprintList:Lorg/greenrobot/greendao/Property;

    .line 4653669
    .line 4653670
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653671
    .line 4653672
    const-class v9, Ljava/lang/String;

    .line 4653673
    .line 4653674
    const/16 v8, 0x27

    .line 4653675
    .line 4653676
    const-string v10, "mBizType"

    .line 4653677
    .line 4653678
    const-string v12, "M_BIZ_TYPE"

    .line 4653679
    .line 4653680
    move-object v7, v0

    .line 4653681
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653682
    .line 4653683
    .line 4653684
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MBizType:Lorg/greenrobot/greendao/Property;

    .line 4653685
    .line 4653686
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653687
    .line 4653688
    const/16 v2, 0x28

    .line 4653689
    .line 4653690
    const-string v4, "mHasIntimate"

    .line 4653691
    .line 4653692
    const-string v6, "M_HAS_INTIMATE"

    .line 4653693
    .line 4653694
    move-object v1, v0

    .line 4653695
    move-object v3, v14

    .line 4653696
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653697
    .line 4653698
    .line 4653699
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MHasIntimate:Lorg/greenrobot/greendao/Property;

    .line 4653700
    .line 4653701
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653702
    .line 4653703
    const/16 v2, 0x29

    .line 4653704
    .line 4653705
    const-string v4, "mMsgTotalCount"

    .line 4653706
    .line 4653707
    const-string v6, "M_MSG_TOTAL_COUNT"

    .line 4653708
    .line 4653709
    move-object v1, v0

    .line 4653710
    move-object v3, v13

    .line 4653711
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653712
    .line 4653713
    .line 4653714
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MMsgTotalCount:Lorg/greenrobot/greendao/Property;

    .line 4653715
    .line 4653716
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653717
    .line 4653718
    const/16 v2, 0x2a

    .line 4653719
    .line 4653720
    const-string v4, "mIntimateRelationType"

    .line 4653721
    .line 4653722
    const-string v6, "M_INTIMATE_RELATION_TYPE"

    .line 4653723
    .line 4653724
    move-object v1, v0

    .line 4653725
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653726
    .line 4653727
    .line 4653728
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MIntimateRelationType:Lorg/greenrobot/greendao/Property;

    .line 4653729
    .line 4653730
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653731
    .line 4653732
    const/16 v2, 0x2b

    .line 4653733
    .line 4653734
    const-string v4, "mAllowSendMessage"

    .line 4653735
    .line 4653736
    const-string v6, "M_ALLOW_SEND_MESSAGE"

    .line 4653737
    .line 4653738
    move-object v1, v0

    .line 4653739
    move-object v3, v14

    .line 4653740
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653741
    .line 4653742
    .line 4653743
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MAllowSendMessage:Lorg/greenrobot/greendao/Property;

    .line 4653744
    .line 4653745
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653746
    .line 4653747
    const/16 v2, 0x2c

    .line 4653748
    .line 4653749
    const-string v4, "mMeetGuideOnlineStatusSetting"

    .line 4653750
    .line 4653751
    const-string v6, "M_MEET_GUIDE_ONLINE_STATUS_SETTING"

    .line 4653752
    .line 4653753
    move-object v1, v0

    .line 4653754
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653755
    .line 4653756
    .line 4653757
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MMeetGuideOnlineStatusSetting:Lorg/greenrobot/greendao/Property;

    .line 4653758
    .line 4653759
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653760
    .line 4653761
    const-class v9, Ljava/lang/String;

    .line 4653762
    .line 4653763
    const/16 v8, 0x2d

    .line 4653764
    .line 4653765
    const-string v10, "mUserMoodStatus"

    .line 4653766
    .line 4653767
    const-string v12, "M_USER_MOOD_STATUS"

    .line 4653768
    .line 4653769
    move-object v7, v0

    .line 4653770
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653771
    .line 4653772
    .line 4653773
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MUserMoodStatus:Lorg/greenrobot/greendao/Property;

    .line 4653774
    .line 4653775
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653776
    .line 4653777
    const/16 v2, 0x2e

    .line 4653778
    .line 4653779
    const-string v4, "mHasOpenCustomerService"

    .line 4653780
    .line 4653781
    const-string v6, "M_HAS_OPEN_CUSTOMER_SERVICE"

    .line 4653782
    .line 4653783
    move-object v1, v0

    .line 4653784
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653785
    .line 4653786
    .line 4653787
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MHasOpenCustomerService:Lorg/greenrobot/greendao/Property;

    .line 4653788
    .line 4653789
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653790
    .line 4653791
    const-class v9, Ljava/lang/String;

    .line 4653792
    .line 4653793
    const/16 v8, 0x2f

    .line 4653794
    .line 4653795
    const-string v10, "mChatPetInfo"

    .line 4653796
    .line 4653797
    const-string v12, "M_CHAT_PET_INFO"

    .line 4653798
    .line 4653799
    move-object v7, v0

    .line 4653800
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653801
    .line 4653802
    .line 4653803
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MChatPetInfo:Lorg/greenrobot/greendao/Property;

    .line 4653804
    .line 4653805
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653806
    .line 4653807
    const/16 v2, 0x30

    .line 4653808
    .line 4653809
    const-string v4, "mFriendTime"

    .line 4653810
    .line 4653811
    const-string v6, "M_FRIEND_TIME"

    .line 4653812
    .line 4653813
    move-object v1, v0

    .line 4653814
    move-object v3, v15

    .line 4653815
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653816
    .line 4653817
    .line 4653818
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MFriendTime:Lorg/greenrobot/greendao/Property;

    .line 4653819
    .line 4653820
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653821
    .line 4653822
    const/16 v2, 0x31

    .line 4653823
    .line 4653824
    const-string v4, "mInteractiveStatus"

    .line 4653825
    .line 4653826
    const-string v6, "M_INTERACTIVE_STATUS"

    .line 4653827
    .line 4653828
    move-object v1, v0

    .line 4653829
    move-object v3, v13

    .line 4653830
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653831
    .line 4653832
    .line 4653833
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MInteractiveStatus:Lorg/greenrobot/greendao/Property;

    .line 4653834
    .line 4653835
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653836
    .line 4653837
    const-class v9, Ljava/lang/String;

    .line 4653838
    .line 4653839
    const/16 v8, 0x32

    .line 4653840
    .line 4653841
    const-string v10, "mAvatarPendant"

    .line 4653842
    .line 4653843
    const-string v12, "M_AVATAR_PENDANT"

    .line 4653844
    .line 4653845
    move-object v7, v0

    .line 4653846
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653847
    .line 4653848
    .line 4653849
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MAvatarPendant:Lorg/greenrobot/greendao/Property;

    .line 4653850
    .line 4653851
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653852
    .line 4653853
    const-class v3, Ljava/lang/String;

    .line 4653854
    .line 4653855
    const/16 v2, 0x33

    .line 4653856
    .line 4653857
    const-string v4, "mTypingToggle"

    .line 4653858
    .line 4653859
    const-string v6, "M_TYPING_TOGGLE"

    .line 4653860
    .line 4653861
    move-object v1, v0

    .line 4653862
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653863
    .line 4653864
    .line 4653865
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MTypingToggle:Lorg/greenrobot/greendao/Property;

    .line 4653866
    .line 4653867
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653868
    .line 4653869
    const/16 v2, 0x34

    .line 4653870
    .line 4653871
    const-string v4, "mTypingVisibilitySeconds"

    .line 4653872
    .line 4653873
    const-string v6, "M_TYPING_VISIBILITY_SECONDS"

    .line 4653874
    .line 4653875
    move-object v1, v0

    .line 4653876
    move-object v3, v13

    .line 4653877
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653878
    .line 4653879
    .line 4653880
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MTypingVisibilitySeconds:Lorg/greenrobot/greendao/Property;

    .line 4653881
    .line 4653882
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 4653883
    .line 4653884
    const-class v9, Ljava/lang/String;

    .line 4653885
    .line 4653886
    const/16 v8, 0x35

    .line 4653887
    .line 4653888
    const-string v10, "mUnreadPhotoData"

    .line 4653889
    .line 4653890
    const-string v12, "M_UNREAD_PHOTO_DATA"

    .line 4653891
    .line 4653892
    move-object v7, v0

    .line 4653893
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4653894
    .line 4653895
    .line 4653896
    sput-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MUnreadPhotoData:Lorg/greenrobot/greendao/Property;

    .line 4653897
    .line 4653898
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
