.class public Lgwe/t;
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

.method public static a(Ljava/lang/String;)Lc37/s;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lgwe/t;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "17"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v1, v3, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Lc37/s;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    new-instance v1, Lc37/s;

    .line 18022417
    .line 18022418
    invoke-direct {v1}, Lc37/s;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022422
    .line 18022423
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v3

    .line 18022427
    iput-object v3, v1, Lc37/s;->a:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-wide v3

    .line 18022433
    iput-wide v3, v1, Lc37/s;->c:J

    .line 18022434
    .line 18022435
    new-instance v3, Lc37/n;

    .line 18022436
    .line 18022437
    invoke-direct {v3}, Lc37/n;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    iput-object v3, v1, Lc37/s;->e:Lc37/n;

    .line 18022441
    .line 18022442
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p0

    .line 18022446
    iput-object p0, v3, Lc37/n;->c:Ljava/lang/String;

    .line 18022447
    .line 18022448
    iget-object p0, v1, Lc37/s;->e:Lc37/n;

    .line 18022449
    .line 18022450
    const/16 v3, 0x4a

    .line 18022451
    .line 18022452
    iput v3, p0, Lc37/n;->d:I

    .line 18022453
    .line 18022454
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    return-object v1
.end method

.method public static b(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V
    .locals 7

    .line 52101120
    const-class v0, Lgwe/t;

    .line 52101121
    .line 52101122
    const-string v1, "9"

    .line 52101123
    .line 52101124
    const/4 v2, 0x0

    .line 52101125
    move-object v3, p0

    .line 52101126
    move v4, p1

    .line 52101127
    move-object v5, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101136
    .line 52101137
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "USER_RECO_CARD"

    .line 52101141
    .line 52101142
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101143
    .line 52101144
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101145
    .line 52101146
    .line 52101147
    move-result-object v0

    .line 52101148
    const/16 v1, 0x4a

    .line 52101149
    .line 52101150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object v1

    .line 52101154
    const-string v2, "portal"

    .line 52101155
    .line 52101156
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101157
    .line 52101158
    .line 52101159
    const-string v1, "click_area"

    .line 52101160
    .line 52101161
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101162
    .line 52101163
    .line 52101164
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object v0

    .line 52101168
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52101169
    .line 52101170
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101171
    .line 52101172
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52101173
    .line 52101174
    .line 52101175
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 52101176
    .line 52101177
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 52101178
    .line 52101179
    .line 52101180
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 52101181
    .line 52101182
    add-int/lit8 p1, p1, 0x1

    .line 52101183
    .line 52101184
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 52101185
    .line 52101186
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object p1

    .line 52101190
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 52101191
    .line 52101192
    const/4 v1, 0x0

    .line 52101193
    const/4 v2, 0x0

    .line 52101194
    const/4 v3, 0x1

    .line 52101195
    const/4 v6, 0x0

    .line 52101196
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52101197
    .line 52101198
    .line 52101199
    const-string p1, "to_profile"

    .line 52101200
    .line 52101201
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52101202
    .line 52101203
    .line 52101204
    move-result p1

    .line 52101205
    if-eqz p1, :cond_1

    .line 52101206
    .line 52101207
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mPrsid:Ljava/lang/String;

    .line 52101208
    .line 52101209
    invoke-static {p1, p0}, Lgwe/t;->h(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 52101210
    .line 52101211
    .line 52101212
    goto :goto_0

    .line 52101213
    :cond_1
    const-string p1, "follow"

    .line 52101214
    .line 52101215
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52101216
    .line 52101217
    .line 52101218
    move-result p1

    .line 52101219
    if-eqz p1, :cond_2

    .line 52101220
    .line 52101221
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mPrsid:Ljava/lang/String;

    .line 52101222
    .line 52101223
    invoke-static {p1, p0}, Lgwe/t;->i(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 52101224
    .line 52101225
    .line 52101226
    :cond_2
    :goto_0
    const-class p0, Lgwe/t;

    .line 52101227
    .line 52101228
    const-string p1, "9"

    .line 52101229
    .line 52101230
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101231
    .line 52101232
    .line 52101233
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/user/User;ILjava/lang/String;Z)V
    .locals 10

    .line 68747264
    const-class v0, Lgwe/t;

    .line 68747265
    .line 68747266
    const-string v1, "6"

    .line 68747267
    .line 68747268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v4

    .line 68747278
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v6

    .line 68747282
    const/4 v7, 0x0

    .line 68747283
    const-class v8, Lgwe/t;

    .line 68747284
    .line 68747285
    const-string v9, "6"

    .line 68747286
    .line 68747287
    move-object v3, p0

    .line 68747288
    move-object v5, p2

    .line 68747289
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747290
    .line 68747291
    .line 68747292
    move-result v2

    .line 68747293
    if-eqz v2, :cond_0

    .line 68747294
    .line 68747295
    return-void

    .line 68747296
    :cond_0
    if-eqz p0, :cond_e

    .line 68747297
    .line 68747298
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68747299
    .line 68747300
    const-string v3, "empty"

    .line 68747301
    .line 68747302
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747303
    .line 68747304
    .line 68747305
    move-result v2

    .line 68747306
    if-eqz v2, :cond_1

    .line 68747307
    .line 68747308
    goto/16 :goto_6

    .line 68747309
    .line 68747310
    :cond_1
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747311
    .line 68747312
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747313
    .line 68747314
    .line 68747315
    const-string v2, "to_profile"

    .line 68747316
    .line 68747317
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747318
    .line 68747319
    .line 68747320
    move-result v3

    .line 68747321
    if-eqz v3, :cond_3

    .line 68747322
    .line 68747323
    if-eqz p3, :cond_2

    .line 68747324
    .line 68747325
    const-string v3, "FRIEND_PORTRAIT_BUTTON"

    .line 68747326
    .line 68747327
    goto :goto_0

    .line 68747328
    :cond_2
    const-string v3, "RECOMMENDED_USER_CARD"

    .line 68747329
    .line 68747330
    :goto_0
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747331
    .line 68747332
    goto :goto_1

    .line 68747333
    :cond_3
    const-string v3, "detail"

    .line 68747334
    .line 68747335
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747336
    .line 68747337
    .line 68747338
    move-result v3

    .line 68747339
    if-eqz v3, :cond_4

    .line 68747340
    .line 68747341
    const-string v3, "ACQUAINTANCE_PHOTO_CARD"

    .line 68747342
    .line 68747343
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747344
    .line 68747345
    goto :goto_1

    .line 68747346
    :cond_4
    const-string v3, "FRIEND_USER_FOLLOW"

    .line 68747347
    .line 68747348
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747349
    .line 68747350
    :goto_1
    const-string v9, "follow"

    .line 68747351
    .line 68747352
    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747353
    .line 68747354
    .line 68747355
    move-result v3

    .line 68747356
    if-eqz v3, :cond_8

    .line 68747357
    .line 68747358
    iget-boolean v3, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 68747359
    .line 68747360
    if-eqz v3, :cond_5

    .line 68747361
    .line 68747362
    goto :goto_2

    .line 68747363
    :cond_5
    iget-object v3, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 68747364
    .line 68747365
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 68747366
    .line 68747367
    if-ne v3, v4, :cond_6

    .line 68747368
    .line 68747369
    const-string v3, "FOLLOW"

    .line 68747370
    .line 68747371
    goto :goto_3

    .line 68747372
    :cond_6
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 68747373
    .line 68747374
    if-ne v3, v4, :cond_7

    .line 68747375
    .line 68747376
    :goto_2
    const-string v3, "REPLY_FOLLOW"

    .line 68747377
    .line 68747378
    goto :goto_3

    .line 68747379
    :cond_7
    const-string v3, ""

    .line 68747380
    .line 68747381
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747382
    .line 68747383
    .line 68747384
    move-result-object v4

    .line 68747385
    const-string v5, "follow_type"

    .line 68747386
    .line 68747387
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747388
    .line 68747389
    .line 68747390
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747391
    .line 68747392
    .line 68747393
    move-result-object v3

    .line 68747394
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747395
    .line 68747396
    :cond_8
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747397
    .line 68747398
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747399
    .line 68747400
    .line 68747401
    const/4 v3, 0x1

    .line 68747402
    if-eqz p3, :cond_b

    .line 68747403
    .line 68747404
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747405
    .line 68747406
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 68747407
    .line 68747408
    .line 68747409
    iput-object p3, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747410
    .line 68747411
    iput v3, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 68747412
    .line 68747413
    iget-object v3, p0, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 68747414
    .line 68747415
    if-eqz v3, :cond_a

    .line 68747416
    .line 68747417
    iget-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mPhotoID:Ljava/lang/String;

    .line 68747418
    .line 68747419
    iput-object v4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 68747420
    .line 68747421
    iget-object p3, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mExpTag:Ljava/lang/String;

    .line 68747422
    .line 68747423
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747424
    .line 68747425
    .line 68747426
    move-result p3

    .line 68747427
    if-nez p3, :cond_9

    .line 68747428
    .line 68747429
    iget-object p3, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747430
    .line 68747431
    iget-object v3, p0, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 68747432
    .line 68747433
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mExpTag:Ljava/lang/String;

    .line 68747434
    .line 68747435
    iput-object v3, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 68747436
    .line 68747437
    :cond_9
    iget-object p3, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747438
    .line 68747439
    int-to-long v3, p1

    .line 68747440
    iput-wide v3, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 68747441
    .line 68747442
    :cond_a
    iget-object p1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747443
    .line 68747444
    iget-object p3, p0, Lcom/kwai/framework/model/user/User;->mLlsid:Ljava/lang/String;

    .line 68747445
    .line 68747446
    iput-object p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 68747447
    .line 68747448
    iget-object p3, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68747449
    .line 68747450
    iput-object p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 68747451
    .line 68747452
    goto :goto_4

    .line 68747453
    :cond_b
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 68747454
    .line 68747455
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 68747456
    .line 68747457
    .line 68747458
    iput-object p3, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 68747459
    .line 68747460
    new-array v4, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68747461
    .line 68747462
    iput-object v4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68747463
    .line 68747464
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68747465
    .line 68747466
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 68747467
    .line 68747468
    .line 68747469
    const/4 v5, 0x0

    .line 68747470
    aput-object p3, v4, v5

    .line 68747471
    .line 68747472
    iget-object p3, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 68747473
    .line 68747474
    iget-object p3, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68747475
    .line 68747476
    aget-object v4, p3, v5

    .line 68747477
    .line 68747478
    add-int/2addr p1, v3

    .line 68747479
    iput p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 68747480
    .line 68747481
    aget-object p1, p3, v5

    .line 68747482
    .line 68747483
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68747484
    .line 68747485
    .line 68747486
    move-result-object p3

    .line 68747487
    iput-object p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 68747488
    .line 68747489
    :goto_4
    const/4 v3, 0x0

    .line 68747490
    const/4 v4, 0x0

    .line 68747491
    const/4 v5, 0x1

    .line 68747492
    const/4 v8, 0x0

    .line 68747493
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747494
    .line 68747495
    .line 68747496
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747497
    .line 68747498
    .line 68747499
    move-result p1

    .line 68747500
    if-eqz p1, :cond_c

    .line 68747501
    .line 68747502
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mPrsid:Ljava/lang/String;

    .line 68747503
    .line 68747504
    invoke-static {p1, p0}, Lgwe/t;->h(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 68747505
    .line 68747506
    .line 68747507
    goto :goto_5

    .line 68747508
    :cond_c
    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747509
    .line 68747510
    .line 68747511
    move-result p1

    .line 68747512
    if-eqz p1, :cond_d

    .line 68747513
    .line 68747514
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mPrsid:Ljava/lang/String;

    .line 68747515
    .line 68747516
    invoke-static {p1, p0}, Lgwe/t;->i(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 68747517
    .line 68747518
    .line 68747519
    :cond_d
    :goto_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747520
    .line 68747521
    .line 68747522
    return-void

    .line 68747523
    :cond_e
    :goto_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747524
    .line 68747525
    .line 68747526
    return-void
.end method

.method public static d(Lcom/kwai/framework/model/user/User;I)V
    .locals 10

    .line 34996224
    const-class v0, Lgwe/t;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v3

    .line 34996233
    if-eqz v3, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996237
    .line 34996238
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996239
    .line 34996240
    .line 34996241
    const-string v3, "USER_RECO_CARD"

    .line 34996242
    .line 34996243
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996244
    .line 34996245
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v3

    .line 34996249
    const/16 v4, 0x4a

    .line 34996250
    .line 34996251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v4

    .line 34996255
    const-string v5, "portal"

    .line 34996256
    .line 34996257
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996258
    .line 34996259
    .line 34996260
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v3

    .line 34996264
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996265
    .line 34996266
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996267
    .line 34996268
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996269
    .line 34996270
    .line 34996271
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996272
    .line 34996273
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34996274
    .line 34996275
    .line 34996276
    iput-object v3, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996277
    .line 34996278
    add-int/lit8 p1, p1, 0x1

    .line 34996279
    .line 34996280
    iput p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34996281
    .line 34996282
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object p1

    .line 34996286
    iput-object p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34996287
    .line 34996288
    const/4 v4, 0x0

    .line 34996289
    const/4 v5, 0x0

    .line 34996290
    const/4 v6, 0x3

    .line 34996291
    const/4 v9, 0x0

    .line 34996292
    invoke-static/range {v4 .. v9}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996293
    .line 34996294
    .line 34996295
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mPrsid:Ljava/lang/String;

    .line 34996296
    .line 34996297
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object p0

    .line 34996301
    const-string v3, "13"

    .line 34996302
    .line 34996303
    invoke-static {p1, p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996304
    .line 34996305
    .line 34996306
    move-result v2

    .line 34996307
    if-eqz v2, :cond_1

    .line 34996308
    .line 34996309
    goto :goto_1

    .line 34996310
    :cond_1
    invoke-static {p1}, Lgwe/t;->a(Ljava/lang/String;)Lc37/s;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p1

    .line 34996314
    const/4 v2, 0x4

    .line 34996315
    iput v2, p1, Lc37/s;->d:I

    .line 34996316
    .line 34996317
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v2

    .line 34996321
    new-array v2, v2, [Lc37/o;

    .line 34996322
    .line 34996323
    const/4 v4, 0x0

    .line 34996324
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34996325
    .line 34996326
    .line 34996327
    move-result v5

    .line 34996328
    if-ge v4, v5, :cond_2

    .line 34996329
    .line 34996330
    new-instance v5, Lc37/o;

    .line 34996331
    .line 34996332
    invoke-direct {v5}, Lc37/o;-><init>()V

    .line 34996333
    .line 34996334
    .line 34996335
    aput-object v5, v2, v4

    .line 34996336
    .line 34996337
    aget-object v5, v2, v4

    .line 34996338
    .line 34996339
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v6

    .line 34996343
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 34996344
    .line 34996345
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v6

    .line 34996349
    iput-object v6, v5, Lc37/o;->a:Ljava/lang/String;

    .line 34996350
    .line 34996351
    aget-object v5, v2, v4

    .line 34996352
    .line 34996353
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v6

    .line 34996357
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 34996358
    .line 34996359
    iget v6, v6, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34996360
    .line 34996361
    add-int/lit8 v6, v6, 0x1

    .line 34996362
    .line 34996363
    iput v6, v5, Lc37/o;->d:I

    .line 34996364
    .line 34996365
    add-int/lit8 v4, v4, 0x1

    .line 34996366
    .line 34996367
    goto :goto_0

    .line 34996368
    :cond_2
    iput-object v2, p1, Lc37/s;->f:[Lc37/o;

    .line 34996369
    .line 34996370
    invoke-static {p1}, Lgwe/t;->l(Lc37/s;)V

    .line 34996371
    .line 34996372
    .line 34996373
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996374
    .line 34996375
    .line 34996376
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996377
    .line 34996378
    .line 34996379
    return-void
.end method

.method public static e(Lcom/kwai/framework/model/user/User;IZ)V
    .locals 9

    .line 52101120
    const-class v0, Lgwe/t;

    .line 52101121
    .line 52101122
    const-class v1, Lgwe/t;

    .line 52101123
    .line 52101124
    const-string v2, "5"

    .line 52101125
    .line 52101126
    const/4 v3, 0x0

    .line 52101127
    move-object v4, p0

    .line 52101128
    move v5, p1

    .line 52101129
    move v6, p2

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 52101131
    .line 52101132
    .line 52101133
    move-result v1

    .line 52101134
    if-eqz v1, :cond_0

    .line 52101135
    .line 52101136
    return-void

    .line 52101137
    :cond_0
    const-string v1, "5"

    .line 52101138
    .line 52101139
    if-eqz p0, :cond_6

    .line 52101140
    .line 52101141
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 52101142
    .line 52101143
    const-string v3, "empty"

    .line 52101144
    .line 52101145
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52101146
    .line 52101147
    .line 52101148
    move-result v2

    .line 52101149
    if-eqz v2, :cond_1

    .line 52101150
    .line 52101151
    goto/16 :goto_2

    .line 52101152
    .line 52101153
    :cond_1
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101154
    .line 52101155
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101156
    .line 52101157
    .line 52101158
    if-eqz p2, :cond_2

    .line 52101159
    .line 52101160
    const-string v2, "ACQUAINTANCE_PHOTO_CARD"

    .line 52101161
    .line 52101162
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101163
    .line 52101164
    goto :goto_0

    .line 52101165
    :cond_2
    const-string v2, "RECOMMENDED_USER_CARD"

    .line 52101166
    .line 52101167
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101168
    .line 52101169
    :goto_0
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101170
    .line 52101171
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52101172
    .line 52101173
    .line 52101174
    const/4 v2, 0x1

    .line 52101175
    if-eqz p2, :cond_5

    .line 52101176
    .line 52101177
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101178
    .line 52101179
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 52101180
    .line 52101181
    .line 52101182
    iput-object p2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101183
    .line 52101184
    iput v2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 52101185
    .line 52101186
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 52101187
    .line 52101188
    if-eqz v2, :cond_4

    .line 52101189
    .line 52101190
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserCoverMeta;->mPhotoID:Ljava/lang/String;

    .line 52101191
    .line 52101192
    iput-object v3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 52101193
    .line 52101194
    iget-object p2, v2, Lcom/kwai/framework/model/user/UserCoverMeta;->mExpTag:Ljava/lang/String;

    .line 52101195
    .line 52101196
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101197
    .line 52101198
    .line 52101199
    move-result p2

    .line 52101200
    if-nez p2, :cond_3

    .line 52101201
    .line 52101202
    iget-object p2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101203
    .line 52101204
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 52101205
    .line 52101206
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserCoverMeta;->mExpTag:Ljava/lang/String;

    .line 52101207
    .line 52101208
    iput-object v2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 52101209
    .line 52101210
    :cond_3
    iget-object p2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101211
    .line 52101212
    int-to-long v2, p1

    .line 52101213
    iput-wide v2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 52101214
    .line 52101215
    :cond_4
    iget-object p1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101216
    .line 52101217
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mLlsid:Ljava/lang/String;

    .line 52101218
    .line 52101219
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 52101220
    .line 52101221
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 52101222
    .line 52101223
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 52101224
    .line 52101225
    goto :goto_1

    .line 52101226
    :cond_5
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 52101227
    .line 52101228
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 52101229
    .line 52101230
    .line 52101231
    iput-object p2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 52101232
    .line 52101233
    new-array v3, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 52101234
    .line 52101235
    iput-object v3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 52101236
    .line 52101237
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 52101238
    .line 52101239
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 52101240
    .line 52101241
    .line 52101242
    const/4 v4, 0x0

    .line 52101243
    aput-object p2, v3, v4

    .line 52101244
    .line 52101245
    iget-object p2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 52101246
    .line 52101247
    iget-object p2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 52101248
    .line 52101249
    aget-object v3, p2, v4

    .line 52101250
    .line 52101251
    add-int/2addr p1, v2

    .line 52101252
    iput p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 52101253
    .line 52101254
    aget-object p1, p2, v4

    .line 52101255
    .line 52101256
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 52101257
    .line 52101258
    .line 52101259
    move-result-object p0

    .line 52101260
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 52101261
    .line 52101262
    :goto_1
    const/4 v3, 0x0

    .line 52101263
    const/4 v4, 0x0

    .line 52101264
    const/4 v5, 0x3

    .line 52101265
    const/4 v8, 0x0

    .line 52101266
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52101267
    .line 52101268
    .line 52101269
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101270
    .line 52101271
    .line 52101272
    return-void

    .line 52101273
    :cond_6
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101274
    .line 52101275
    .line 52101276
    return-void
.end method

.method public static f()V
    .locals 9

    .line 786432
    const-class v0, Lgwe/t;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "10"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v1

    .line 786441
    if-eqz v1, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786445
    .line 786446
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786447
    .line 786448
    .line 786449
    const-string v1, "NO_MORE_RECO_FRIENDS_TOAST"

    .line 786450
    .line 786451
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    const/4 v4, 0x0

    .line 786455
    const/4 v5, 0x4

    .line 786456
    const/4 v7, 0x0

    .line 786457
    const/4 v8, 0x0

    .line 786458
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public static g(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 52035584
    const-class v4, Lgwe/t;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "19"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035600
    .line 52035601
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "RECOMMEND_PYMK_CARD"

    .line 52035605
    .line 52035606
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035607
    .line 52035608
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v0

    .line 52035612
    const-string v1, "photo_id"

    .line 52035613
    .line 52035614
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035615
    .line 52035616
    .line 52035617
    const-string p1, "show_type"

    .line 52035618
    .line 52035619
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035627
    .line 52035628
    const/4 v1, 0x0

    .line 52035629
    const/4 v3, 0x3

    .line 52035630
    const/4 v5, 0x0

    .line 52035631
    const/4 v6, 0x0

    .line 52035632
    move-object v2, p0

    .line 52035633
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52035634
    .line 52035635
    .line 52035636
    const-class p0, Lgwe/t;

    .line 52035637
    .line 52035638
    const-string p1, "19"

    .line 52035639
    .line 52035640
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035641
    .line 52035642
    .line 52035643
    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 5

    .line 33882112
    const-class v0, Lgwe/t;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "15"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v1

    .line 33882121
    if-eqz v1, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-static {p0}, Lgwe/t;->a(Ljava/lang/String;)Lc37/s;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p0

    .line 33882128
    const/4 v1, 0x1

    .line 33882129
    iput v1, p0, Lc37/s;->d:I

    .line 33882130
    .line 33882131
    new-instance v3, Lc37/o;

    .line 33882132
    .line 33882133
    invoke-direct {v3}, Lc37/o;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    iput-object v3, p0, Lc37/s;->g:Lc37/o;

    .line 33882137
    .line 33882138
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v4

    .line 33882142
    iput-object v4, v3, Lc37/o;->a:Ljava/lang/String;

    .line 33882143
    .line 33882144
    iget-object v3, p0, Lc37/s;->g:Lc37/o;

    .line 33882145
    .line 33882146
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 33882147
    .line 33882148
    add-int/2addr p1, v1

    .line 33882149
    iput p1, v3, Lc37/o;->d:I

    .line 33882150
    .line 33882151
    invoke-static {p0}, Lgwe/t;->l(Lc37/s;)V

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    return-void
.end method

.method public static i(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 4

    .line 33882112
    const-class v0, Lgwe/t;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "14"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v1

    .line 33882121
    if-eqz v1, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-static {p0}, Lgwe/t;->a(Ljava/lang/String;)Lc37/s;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p0

    .line 33882128
    const/4 v1, 0x2

    .line 33882129
    iput v1, p0, Lc37/s;->d:I

    .line 33882130
    .line 33882131
    new-instance v1, Lc37/o;

    .line 33882132
    .line 33882133
    invoke-direct {v1}, Lc37/o;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    iput-object v1, p0, Lc37/s;->g:Lc37/o;

    .line 33882137
    .line 33882138
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v3

    .line 33882142
    iput-object v3, v1, Lc37/o;->a:Ljava/lang/String;

    .line 33882143
    .line 33882144
    iget-object v1, p0, Lc37/s;->g:Lc37/o;

    .line 33882145
    .line 33882146
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 33882147
    .line 33882148
    const/4 v3, 0x1

    .line 33882149
    add-int/2addr p1, v3

    .line 33882150
    iput p1, v1, Lc37/o;->d:I

    .line 33882151
    .line 33882152
    iput v3, v1, Lc37/o;->f:I

    .line 33882153
    .line 33882154
    invoke-static {p0}, Lgwe/t;->l(Lc37/s;)V

    .line 33882155
    .line 33882156
    .line 33882157
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882158
    .line 33882159
    .line 33882160
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lgwe/t;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "12"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {p0}, Lgwe/t;->a(Ljava/lang/String;)Lc37/s;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    const/16 v1, 0xf

    .line 17235985
    .line 17235986
    iput v1, p0, Lc37/s;->d:I

    .line 17235987
    .line 17235988
    invoke-static {p0}, Lgwe/t;->l(Lc37/s;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lgwe/t;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {p0}, Lgwe/t;->a(Ljava/lang/String;)Lc37/s;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    const/16 v1, 0xe

    .line 17235985
    .line 17235986
    iput v1, p0, Lc37/s;->d:I

    .line 17235987
    .line 17235988
    invoke-static {p0}, Lgwe/t;->l(Lc37/s;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public static l(Lc37/s;)V
    .locals 4
    .param p0    # Lc37/s;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 17956864
    const-class v0, Lgwe/t;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "18"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956870
    .line 17956871
    .line 17956872
    move-result v1

    .line 17956873
    if-eqz v1, :cond_0

    .line 17956874
    .line 17956875
    return-void

    .line 17956876
    :cond_0
    invoke-static {}, Lxqh/e;->a()Lxqh/f;

    .line 17956877
    .line 17956878
    .line 17956879
    move-result-object v1

    .line 17956880
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object p0

    .line 17956884
    const/4 v3, 0x2

    .line 17956885
    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p0

    .line 17956889
    invoke-interface {v1, p0}, Lxqh/f;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p0

    .line 17956893
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v1

    .line 17956897
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v3

    .line 17956901
    invoke-virtual {p0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method
