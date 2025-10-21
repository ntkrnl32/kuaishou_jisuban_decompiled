.class public final synthetic Ldpb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldpb/g0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/b;->b:Ldpb/g0;

    iput-boolean p2, p0, Ldpb/b;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 19202048
    iget-object v0, p0, Ldpb/b;->b:Ldpb/g0;

    .line 19202049
    .line 19202050
    iget-boolean v1, p0, Ldpb/b;->c:Z

    .line 19202051
    .line 19202052
    check-cast p1, Ljava/util/List;

    .line 19202053
    .line 19202054
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202055
    .line 19202056
    .line 19202057
    new-instance v2, Ljava/util/ArrayList;

    .line 19202058
    .line 19202059
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19202060
    .line 19202061
    .line 19202062
    move-result v3

    .line 19202063
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19202064
    .line 19202065
    .line 19202066
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202067
    .line 19202068
    .line 19202069
    move-result-object v3

    .line 19202070
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19202071
    .line 19202072
    .line 19202073
    move-result v4

    .line 19202074
    if-eqz v4, :cond_11

    .line 19202075
    .line 19202076
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202077
    .line 19202078
    .line 19202079
    move-result-object v4

    .line 19202080
    check-cast v4, Lepb/c;

    .line 19202081
    .line 19202082
    if-nez v4, :cond_1

    .line 19202083
    .line 19202084
    goto :goto_0

    .line 19202085
    :cond_1
    new-instance v5, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 19202086
    .line 19202087
    iget-object v6, v4, Lepb/c;->mSubBiz:Ljava/lang/String;

    .line 19202088
    .line 19202089
    iget v7, v4, Lepb/c;->mType:I

    .line 19202090
    .line 19202091
    iget-object v8, v4, Lepb/c;->mId:Ljava/lang/String;

    .line 19202092
    .line 19202093
    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19202094
    .line 19202095
    .line 19202096
    invoke-virtual {v0, v5}, Ldpb/g0;->a(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 19202097
    .line 19202098
    .line 19202099
    move-result-object v5

    .line 19202100
    const/4 v6, 0x0

    .line 19202101
    if-eqz v5, :cond_f

    .line 19202102
    .line 19202103
    const-class v7, Ldpb/r0;

    .line 19202104
    .line 19202105
    const-string v8, "11"

    .line 19202106
    .line 19202107
    invoke-static {v5, v4, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202108
    .line 19202109
    .line 19202110
    move-result v6

    .line 19202111
    if-eqz v6, :cond_2

    .line 19202112
    .line 19202113
    goto/16 :goto_2

    .line 19202114
    .line 19202115
    :cond_2
    const/4 v6, 0x0

    .line 19202116
    iget-object v7, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 19202117
    .line 19202118
    iget-object v8, v4, Lepb/c;->mHeadUrl:Ljava/lang/String;

    .line 19202119
    .line 19202120
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202121
    .line 19202122
    .line 19202123
    move-result v7

    .line 19202124
    const/4 v8, 0x1

    .line 19202125
    if-nez v7, :cond_3

    .line 19202126
    .line 19202127
    iget-object v6, v4, Lepb/c;->mHeadUrl:Ljava/lang/String;

    .line 19202128
    .line 19202129
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 19202130
    .line 19202131
    iget-object v6, v4, Lepb/c;->mHeadUrls:Ljava/util/List;

    .line 19202132
    .line 19202133
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 19202134
    .line 19202135
    const/4 v6, 0x1

    .line 19202136
    :cond_3
    iget-object v7, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 19202137
    .line 19202138
    iget-object v9, v4, Lepb/c;->mName:Ljava/lang/String;

    .line 19202139
    .line 19202140
    invoke-static {v7, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202141
    .line 19202142
    .line 19202143
    move-result v7

    .line 19202144
    if-nez v7, :cond_4

    .line 19202145
    .line 19202146
    iget-object v6, v4, Lepb/c;->mName:Ljava/lang/String;

    .line 19202147
    .line 19202148
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 19202149
    .line 19202150
    const/4 v6, 0x1

    .line 19202151
    :cond_4
    iget v7, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 19202152
    .line 19202153
    iget v9, v4, Lepb/c;->mRelationType:I

    .line 19202154
    .line 19202155
    if-eq v7, v9, :cond_5

    .line 19202156
    .line 19202157
    iput v9, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 19202158
    .line 19202159
    const/4 v6, 0x1

    .line 19202160
    :cond_5
    iget-object v7, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 19202161
    .line 19202162
    iget-object v9, v4, Lepb/c;->mTag:Ljava/lang/String;

    .line 19202163
    .line 19202164
    invoke-static {v7, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202165
    .line 19202166
    .line 19202167
    move-result v7

    .line 19202168
    if-nez v7, :cond_6

    .line 19202169
    .line 19202170
    iget-object v6, v4, Lepb/c;->mTag:Ljava/lang/String;

    .line 19202171
    .line 19202172
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 19202173
    .line 19202174
    const/4 v6, 0x1

    .line 19202175
    :cond_6
    iget-object v7, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 19202176
    .line 19202177
    iget-object v9, v4, Lepb/c;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 19202178
    .line 19202179
    invoke-static {v7, v9}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202180
    .line 19202181
    .line 19202182
    move-result v7

    .line 19202183
    if-nez v7, :cond_7

    .line 19202184
    .line 19202185
    iget-object v6, v4, Lepb/c;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 19202186
    .line 19202187
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 19202188
    .line 19202189
    const/4 v6, 0x1

    .line 19202190
    :cond_7
    iget-object v7, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 19202191
    .line 19202192
    iget-object v9, v4, Lepb/c;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 19202193
    .line 19202194
    invoke-static {v7, v9}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202195
    .line 19202196
    .line 19202197
    move-result v7

    .line 19202198
    if-nez v7, :cond_8

    .line 19202199
    .line 19202200
    iget-object v6, v4, Lepb/c;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 19202201
    .line 19202202
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 19202203
    .line 19202204
    const/4 v6, 0x1

    .line 19202205
    :cond_8
    iget-object v7, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 19202206
    .line 19202207
    iget-object v9, v4, Lepb/c;->mUserImprintList:Ljava/util/ArrayList;

    .line 19202208
    .line 19202209
    invoke-static {v7, v9}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202210
    .line 19202211
    .line 19202212
    move-result v7

    .line 19202213
    if-nez v7, :cond_9

    .line 19202214
    .line 19202215
    iget-object v6, v4, Lepb/c;->mUserImprintList:Ljava/util/ArrayList;

    .line 19202216
    .line 19202217
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 19202218
    .line 19202219
    const/4 v6, 0x1

    .line 19202220
    :cond_9
    iget-object v7, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 19202221
    .line 19202222
    iget-object v9, v4, Lepb/c;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 19202223
    .line 19202224
    invoke-static {v7, v9}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202225
    .line 19202226
    .line 19202227
    move-result v7

    .line 19202228
    if-nez v7, :cond_a

    .line 19202229
    .line 19202230
    iget-object v6, v4, Lepb/c;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 19202231
    .line 19202232
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 19202233
    .line 19202234
    const/4 v6, 0x1

    .line 19202235
    :cond_a
    iget-object v7, v4, Lepb/c;->mLogParams:Ljava/util/Map;

    .line 19202236
    .line 19202237
    invoke-static {v7}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 19202238
    .line 19202239
    .line 19202240
    move-result v7

    .line 19202241
    if-nez v7, :cond_c

    .line 19202242
    .line 19202243
    iget-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 19202244
    .line 19202245
    if-nez v6, :cond_b

    .line 19202246
    .line 19202247
    new-instance v6, Ljava/util/HashMap;

    .line 19202248
    .line 19202249
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 19202250
    .line 19202251
    .line 19202252
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 19202253
    .line 19202254
    :cond_b
    iget-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 19202255
    .line 19202256
    iget-object v7, v4, Lepb/c;->mLogParams:Ljava/util/Map;

    .line 19202257
    .line 19202258
    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19202259
    .line 19202260
    .line 19202261
    const/4 v6, 0x1

    .line 19202262
    :cond_c
    iget-object v7, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 19202263
    .line 19202264
    iget-object v9, v4, Lepb/c;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 19202265
    .line 19202266
    invoke-static {v7, v9}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202267
    .line 19202268
    .line 19202269
    move-result v7

    .line 19202270
    if-nez v7, :cond_d

    .line 19202271
    .line 19202272
    iget-object v6, v4, Lepb/c;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 19202273
    .line 19202274
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 19202275
    .line 19202276
    goto :goto_1

    .line 19202277
    :cond_d
    move v8, v6

    .line 19202278
    :goto_1
    iget-wide v6, v4, Lepb/c;->mExpireTimestamp:J

    .line 19202279
    .line 19202280
    iput-wide v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 19202281
    .line 19202282
    if-eqz v8, :cond_e

    .line 19202283
    .line 19202284
    invoke-interface {v5}, Lqpc/d;->notifyChanged()V

    .line 19202285
    .line 19202286
    .line 19202287
    invoke-static {v5}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 19202288
    .line 19202289
    .line 19202290
    :cond_e
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202291
    .line 19202292
    .line 19202293
    goto/16 :goto_0

    .line 19202294
    .line 19202295
    :cond_f
    if-eqz v1, :cond_0

    .line 19202296
    .line 19202297
    const-class v5, Lyob/h;

    .line 19202298
    .line 19202299
    const-string v7, "13"

    .line 19202300
    .line 19202301
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202302
    .line 19202303
    .line 19202304
    move-result-object v5

    .line 19202305
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19202306
    .line 19202307
    if-eq v5, v6, :cond_10

    .line 19202308
    .line 19202309
    check-cast v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 19202310
    .line 19202311
    goto :goto_3

    .line 19202312
    :cond_10
    new-instance v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 19202313
    .line 19202314
    iget-object v6, v4, Lepb/c;->mSubBiz:Ljava/lang/String;

    .line 19202315
    .line 19202316
    iget v7, v4, Lepb/c;->mType:I

    .line 19202317
    .line 19202318
    iget-object v8, v4, Lepb/c;->mId:Ljava/lang/String;

    .line 19202319
    .line 19202320
    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19202321
    .line 19202322
    .line 19202323
    iget-object v6, v4, Lepb/c;->mHeadUrl:Ljava/lang/String;

    .line 19202324
    .line 19202325
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 19202326
    .line 19202327
    iget-object v6, v4, Lepb/c;->mHeadUrls:Ljava/util/List;

    .line 19202328
    .line 19202329
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 19202330
    .line 19202331
    iget-object v6, v4, Lepb/c;->mName:Ljava/lang/String;

    .line 19202332
    .line 19202333
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 19202334
    .line 19202335
    iget v6, v4, Lepb/c;->mRelationType:I

    .line 19202336
    .line 19202337
    iput v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 19202338
    .line 19202339
    iget-boolean v6, v4, Lepb/c;->mIsBlocked:Z

    .line 19202340
    .line 19202341
    iput-boolean v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 19202342
    .line 19202343
    iget-boolean v6, v4, Lepb/c;->mBlockedByOwner:Z

    .line 19202344
    .line 19202345
    iput-boolean v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBlockedByOwner:Z

    .line 19202346
    .line 19202347
    iget-boolean v6, v4, Lepb/c;->mIsFollowRequesting:Z

    .line 19202348
    .line 19202349
    iput-boolean v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 19202350
    .line 19202351
    iget v6, v4, Lepb/c;->mOfficialAccountType:I

    .line 19202352
    .line 19202353
    iput v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 19202354
    .line 19202355
    iget v6, v4, Lepb/c;->mTargetUserType:I

    .line 19202356
    .line 19202357
    iput v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 19202358
    .line 19202359
    iget-object v6, v4, Lepb/c;->mTag:Ljava/lang/String;

    .line 19202360
    .line 19202361
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 19202362
    .line 19202363
    iget-object v6, v4, Lepb/c;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 19202364
    .line 19202365
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 19202366
    .line 19202367
    iget-object v6, v4, Lepb/c;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 19202368
    .line 19202369
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 19202370
    .line 19202371
    iget-object v6, v4, Lepb/c;->mUserImprintList:Ljava/util/ArrayList;

    .line 19202372
    .line 19202373
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 19202374
    .line 19202375
    iget-object v6, v4, Lepb/c;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 19202376
    .line 19202377
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 19202378
    .line 19202379
    iget-object v6, v4, Lepb/c;->mLogParams:Ljava/util/Map;

    .line 19202380
    .line 19202381
    iput-object v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 19202382
    .line 19202383
    iget-wide v6, v4, Lepb/c;->mExpireTimestamp:J

    .line 19202384
    .line 19202385
    iput-wide v6, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 19202386
    .line 19202387
    iget-object v4, v4, Lepb/c;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 19202388
    .line 19202389
    iput-object v4, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 19202390
    .line 19202391
    :goto_3
    iget-object v4, v0, Ldpb/g0;->c:Lfpb/d;

    .line 19202392
    .line 19202393
    invoke-virtual {v4, v5}, Lfpb/d;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 19202394
    .line 19202395
    .line 19202396
    move-result-object v4

    .line 19202397
    iget-object v5, v0, Ldpb/g0;->a:Ljava/util/Map;

    .line 19202398
    .line 19202399
    invoke-static {v4}, Ldpb/g0;->h(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Ljava/lang/String;

    .line 19202400
    .line 19202401
    .line 19202402
    move-result-object v6

    .line 19202403
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202404
    .line 19202405
    .line 19202406
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202407
    .line 19202408
    .line 19202409
    goto/16 :goto_0

    .line 19202410
    .line 19202411
    :cond_11
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 19202412
    .line 19202413
    new-instance v1, Ldpb/p;

    .line 19202414
    .line 19202415
    invoke-direct {v1, v2}, Ldpb/p;-><init>(Ljava/util/List;)V

    .line 19202416
    .line 19202417
    .line 19202418
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 19202419
    .line 19202420
    .line 19202421
    return-object p1
.end method
