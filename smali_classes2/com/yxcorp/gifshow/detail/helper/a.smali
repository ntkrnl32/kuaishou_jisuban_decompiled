.class public Lcom/yxcorp/gifshow/detail/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/util/List;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lgc9/b;->a(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    if-eqz v0, :cond_2

    .line 18022423
    .line 18022424
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;->mActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 18022425
    .line 18022426
    if-nez v0, :cond_1

    .line 18022427
    .line 18022428
    goto/16 :goto_0

    .line 18022429
    .line 18022430
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18022431
    .line 18022432
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022433
    .line 18022434
    .line 18022435
    sget-object v2, Lcom/yxcorp/gifshow/detail/helper/a$a;->a:[I

    .line 18022436
    .line 18022437
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p0

    .line 18022441
    aget p0, v2, p0

    .line 18022442
    .line 18022443
    packed-switch p0, :pswitch_data_0

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :pswitch_0
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mPushActions:Ljava/util/List;

    .line 18022448
    .line 18022449
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p0

    .line 18022453
    if-nez p0, :cond_2

    .line 18022454
    .line 18022455
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mPushActions:Ljava/util/List;

    .line 18022456
    .line 18022457
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :pswitch_1
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mCommentActions:Ljava/util/List;

    .line 18022462
    .line 18022463
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p0

    .line 18022467
    if-nez p0, :cond_2

    .line 18022468
    .line 18022469
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mCommentActions:Ljava/util/List;

    .line 18022470
    .line 18022471
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :pswitch_2
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mLikeActions:Ljava/util/List;

    .line 18022476
    .line 18022477
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p0

    .line 18022481
    if-nez p0, :cond_2

    .line 18022482
    .line 18022483
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mLikeActions:Ljava/util/List;

    .line 18022484
    .line 18022485
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :pswitch_3
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mPlayActions:Ljava/util/List;

    .line 18022490
    .line 18022491
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result p0

    .line 18022495
    if-nez p0, :cond_2

    .line 18022496
    .line 18022497
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mPlayActions:Ljava/util/List;

    .line 18022498
    .line 18022499
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022500
    .line 18022501
    .line 18022502
    goto :goto_0

    .line 18022503
    :pswitch_4
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mShareActions:Ljava/util/List;

    .line 18022504
    .line 18022505
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result p0

    .line 18022509
    if-nez p0, :cond_2

    .line 18022510
    .line 18022511
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mShareActions:Ljava/util/List;

    .line 18022512
    .line 18022513
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022514
    .line 18022515
    .line 18022516
    goto :goto_0

    .line 18022517
    :pswitch_5
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mFollowActions:Ljava/util/List;

    .line 18022518
    .line 18022519
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022520
    .line 18022521
    .line 18022522
    move-result p0

    .line 18022523
    if-nez p0, :cond_2

    .line 18022524
    .line 18022525
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mFollowActions:Ljava/util/List;

    .line 18022526
    .line 18022527
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022528
    .line 18022529
    .line 18022530
    goto :goto_0

    .line 18022531
    :pswitch_6
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mReportActions:Ljava/util/List;

    .line 18022532
    .line 18022533
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022534
    .line 18022535
    .line 18022536
    move-result p0

    .line 18022537
    if-nez p0, :cond_2

    .line 18022538
    .line 18022539
    iget-object p0, v0, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mReportActions:Ljava/util/List;

    .line 18022540
    .line 18022541
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022542
    .line 18022543
    .line 18022544
    :cond_2
    :goto_0
    return-object v1

    .line 18022545
    nop

    .line 18022546
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/detail/helper/a;

    .line 52101121
    .line 52101122
    const/4 v3, 0x0

    .line 52101123
    const-string v5, "2"

    .line 52101124
    .line 52101125
    move-object v0, p0

    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    if-eqz p0, :cond_7

    .line 52101136
    .line 52101137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101138
    .line 52101139
    .line 52101140
    move-result-object v0

    .line 52101141
    if-eqz v0, :cond_7

    .line 52101142
    .line 52101143
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101144
    .line 52101145
    .line 52101146
    move-result-object v0

    .line 52101147
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedActionSurvey:Z

    .line 52101148
    .line 52101149
    if-nez v0, :cond_1

    .line 52101150
    .line 52101151
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101152
    .line 52101153
    .line 52101154
    move-result-object v0

    .line 52101155
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyId:Ljava/lang/String;

    .line 52101156
    .line 52101157
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101158
    .line 52101159
    .line 52101160
    move-result v0

    .line 52101161
    if-nez v0, :cond_7

    .line 52101162
    .line 52101163
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101164
    .line 52101165
    .line 52101166
    move-result v0

    .line 52101167
    if-nez v0, :cond_7

    .line 52101168
    .line 52101169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 52101170
    .line 52101171
    .line 52101172
    move-result v0

    .line 52101173
    if-eqz v0, :cond_7

    .line 52101174
    .line 52101175
    invoke-static {}, Lz18/g;->c()Z

    .line 52101176
    .line 52101177
    .line 52101178
    move-result v0

    .line 52101179
    if-nez v0, :cond_7

    .line 52101180
    .line 52101181
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52101182
    .line 52101183
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52101184
    .line 52101185
    .line 52101186
    move-result v0

    .line 52101187
    if-nez v0, :cond_2

    .line 52101188
    .line 52101189
    goto :goto_0

    .line 52101190
    :cond_2
    const-class v0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 52101191
    .line 52101192
    invoke-static {v0}, Lgc9/b;->a(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 52101193
    .line 52101194
    .line 52101195
    move-result-object v0

    .line 52101196
    if-nez v0, :cond_3

    .line 52101197
    .line 52101198
    return-void

    .line 52101199
    :cond_3
    iget-wide v0, v0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;->mInterval:J

    .line 52101200
    .line 52101201
    const-wide/16 v2, 0x0

    .line 52101202
    .line 52101203
    cmp-long v4, v0, v2

    .line 52101204
    .line 52101205
    if-gtz v4, :cond_4

    .line 52101206
    .line 52101207
    const-wide/32 v0, 0x5265c00

    .line 52101208
    .line 52101209
    .line 52101210
    :cond_4
    sget-object v4, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 52101211
    .line 52101212
    const-string v5, "action_survey_showed_last_time"

    .line 52101213
    .line 52101214
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-wide v2

    .line 52101218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-wide v4

    .line 52101222
    sub-long/2addr v4, v2

    .line 52101223
    cmp-long v2, v4, v0

    .line 52101224
    .line 52101225
    if-gtz v2, :cond_5

    .line 52101226
    .line 52101227
    return-void

    .line 52101228
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object v0

    .line 52101232
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyId:Ljava/lang/String;

    .line 52101233
    .line 52101234
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101235
    .line 52101236
    .line 52101237
    move-result v0

    .line 52101238
    if-nez v0, :cond_6

    .line 52101239
    .line 52101240
    sget-object p1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PUSH:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 52101241
    .line 52101242
    const-string p2, "PUSH"

    .line 52101243
    .line 52101244
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->getType()Ljava/lang/String;

    .line 52101245
    .line 52101246
    .line 52101247
    move-result-object v0

    .line 52101248
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101249
    .line 52101250
    .line 52101251
    move-result-object v1

    .line 52101252
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyId:Ljava/lang/String;

    .line 52101253
    .line 52101254
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101255
    .line 52101256
    .line 52101257
    move-result-object v2

    .line 52101258
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 52101259
    .line 52101260
    invoke-static {v0, p2, v1, v2, p0}, Lyd8/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 52101261
    .line 52101262
    .line 52101263
    move-result-object v0

    .line 52101264
    new-instance v1, Lmpe/a;

    .line 52101265
    .line 52101266
    invoke-direct {v1, p0, p1, p2}, Lmpe/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;)V

    .line 52101267
    .line 52101268
    .line 52101269
    sget-object p0, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 52101270
    .line 52101271
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101272
    .line 52101273
    .line 52101274
    :cond_7
    :goto_0
    return-void
.end method
