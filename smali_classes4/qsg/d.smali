.class public final Lqsg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsg/d$a;
    }
.end annotation


# static fields
.field public static final a:Lqsg/d;

.field public static b:Lqsg/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqsg/d;

    invoke-direct {v0}, Lqsg/d;-><init>()V

    sput-object v0, Lqsg/d;->a:Lqsg/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Lqsg/d$a;
    .locals 1

    .line 327680
    sget-object v0, Lqsg/d;->b:Lqsg/d$a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;)V
    .locals 3

    .line 17170432
    const-class v0, Lqsg/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v1, "reason"

    .line 17170448
    .line 17170449
    const-string v2, "userid_change"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->getDesc()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v1, "scene"

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const/16 v0, 0xd

    .line 17170468
    .line 17170469
    const-string v1, "imlink_reconnect_retry"

    .line 17170470
    .line 17170471
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;)Z
    .locals 23

    .line 34865152
    move-object/from16 v7, p0

    .line 34865153
    .line 34865154
    move-object/from16 v8, p1

    .line 34865155
    .line 34865156
    move-object/from16 v0, p2

    .line 34865157
    .line 34865158
    const-class v1, Lqsg/d;

    .line 34865159
    .line 34865160
    const-string v2, "1"

    .line 34865161
    .line 34865162
    invoke-static {v8, v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865163
    .line 34865164
    .line 34865165
    move-result-object v2

    .line 34865166
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34865167
    .line 34865168
    if-eq v2, v3, :cond_0

    .line 34865169
    .line 34865170
    check-cast v2, Ljava/lang/Boolean;

    .line 34865171
    .line 34865172
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v0

    .line 34865176
    return v0

    .line 34865177
    :cond_0
    const-string v9, "scene"

    .line 34865178
    .line 34865179
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865180
    .line 34865181
    .line 34865182
    const-string v2, "traceId"

    .line 34865183
    .line 34865184
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865185
    .line 34865186
    .line 34865187
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 34865188
    .line 34865189
    .line 34865190
    move-result v2

    .line 34865191
    const/4 v3, 0x0

    .line 34865192
    const/4 v10, 0x1

    .line 34865193
    if-nez v2, :cond_1

    .line 34865194
    .line 34865195
    const-string v2, "KEY_FORCE_RECONNECT"

    .line 34865196
    .line 34865197
    invoke-static {v2, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 34865198
    .line 34865199
    .line 34865200
    move-result v2

    .line 34865201
    if-eqz v2, :cond_1

    .line 34865202
    .line 34865203
    return v10

    .line 34865204
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object v2

    .line 34865208
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object v2

    .line 34865212
    const-string v4, "me().id"

    .line 34865213
    .line 34865214
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865215
    .line 34865216
    .line 34865217
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34865218
    .line 34865219
    .line 34865220
    move-result v4

    .line 34865221
    if-eqz v4, :cond_2

    .line 34865222
    .line 34865223
    invoke-virtual/range {p0 .. p0}, Lqsg/d;->d()V

    .line 34865224
    .line 34865225
    .line 34865226
    return v3

    .line 34865227
    :cond_2
    sget-object v4, Lqsg/d;->b:Lqsg/d$a;

    .line 34865228
    .line 34865229
    if-eqz v4, :cond_3

    .line 34865230
    .line 34865231
    invoke-virtual {v4}, Lqsg/d$a;->a()Ljava/lang/String;

    .line 34865232
    .line 34865233
    .line 34865234
    move-result-object v4

    .line 34865235
    if-nez v4, :cond_4

    .line 34865236
    .line 34865237
    :cond_3
    const-string v4, ""

    .line 34865238
    .line 34865239
    :cond_4
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34865240
    .line 34865241
    .line 34865242
    move-result v5

    .line 34865243
    if-nez v5, :cond_5

    .line 34865244
    .line 34865245
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 34865246
    .line 34865247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34865248
    .line 34865249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865250
    .line 34865251
    .line 34865252
    const-string v5, "KLinkConnectWatcher#needRetryConnect: userId changed(old="

    .line 34865253
    .line 34865254
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865255
    .line 34865256
    .line 34865257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865258
    .line 34865259
    .line 34865260
    const-string v4, ", now="

    .line 34865261
    .line 34865262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865263
    .line 34865264
    .line 34865265
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865266
    .line 34865267
    .line 34865268
    const-string v2, "), need retry!"

    .line 34865269
    .line 34865270
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865271
    .line 34865272
    .line 34865273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865274
    .line 34865275
    .line 34865276
    move-result-object v2

    .line 34865277
    invoke-virtual {v1, v0, v2}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865278
    .line 34865279
    .line 34865280
    invoke-virtual/range {p0 .. p1}, Lqsg/d;->b(Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;)V

    .line 34865281
    .line 34865282
    .line 34865283
    return v10

    .line 34865284
    :cond_5
    sget-object v2, Lqsg/d;->b:Lqsg/d$a;

    .line 34865285
    .line 34865286
    if-eqz v2, :cond_6

    .line 34865287
    .line 34865288
    iget-wide v4, v2, Lqsg/d$a;->d:J

    .line 34865289
    .line 34865290
    goto :goto_0

    .line 34865291
    :cond_6
    const-wide/16 v4, -0x1

    .line 34865292
    .line 34865293
    :goto_0
    const-wide/16 v11, 0x0

    .line 34865294
    .line 34865295
    cmp-long v2, v4, v11

    .line 34865296
    .line 34865297
    if-gez v2, :cond_7

    .line 34865298
    .line 34865299
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 34865300
    .line 34865301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34865302
    .line 34865303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865304
    .line 34865305
    .line 34865306
    const-string v3, "KLinkConnectWatcher#needRetryConnect: lastCallConnTime="

    .line 34865307
    .line 34865308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865309
    .line 34865310
    .line 34865311
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34865312
    .line 34865313
    .line 34865314
    const-string v3, ", need retry!"

    .line 34865315
    .line 34865316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865317
    .line 34865318
    .line 34865319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865320
    .line 34865321
    .line 34865322
    move-result-object v2

    .line 34865323
    invoke-virtual {v1, v0, v2}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865324
    .line 34865325
    .line 34865326
    invoke-virtual/range {p0 .. p1}, Lqsg/d;->b(Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;)V

    .line 34865327
    .line 34865328
    .line 34865329
    return v10

    .line 34865330
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 34865331
    .line 34865332
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865333
    .line 34865334
    .line 34865335
    sget-boolean v6, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->o:Z

    .line 34865336
    .line 34865337
    const-string v13, "imlink_reconnect_retry"

    .line 34865338
    .line 34865339
    const/16 v14, 0xd

    .line 34865340
    .line 34865341
    const-string v15, "reason"

    .line 34865342
    .line 34865343
    if-eqz v6, :cond_9

    .line 34865344
    .line 34865345
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 34865346
    .line 34865347
    .line 34865348
    move-result-object v6

    .line 34865349
    invoke-virtual {v6}, Lcom/kwai/chat/kwailink/client/d0;->n()Z

    .line 34865350
    .line 34865351
    .line 34865352
    move-result v6

    .line 34865353
    if-nez v6, :cond_9

    .line 34865354
    .line 34865355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865356
    .line 34865357
    .line 34865358
    move-result-wide v16

    .line 34865359
    sub-long v16, v16, v4

    .line 34865360
    .line 34865361
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    .line 34865362
    .line 34865363
    .line 34865364
    move-result-wide v16

    .line 34865365
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865366
    .line 34865367
    .line 34865368
    sget-wide v18, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->p:J

    .line 34865369
    .line 34865370
    cmp-long v6, v16, v18

    .line 34865371
    .line 34865372
    if-lez v6, :cond_9

    .line 34865373
    .line 34865374
    sget-object v2, Ln08/c$d;->e:Ln08/c$d;

    .line 34865375
    .line 34865376
    const-string v3, "KLinkConnectWatcher#needRetryConnect: no session key, need retry!"

    .line 34865377
    .line 34865378
    invoke-virtual {v2, v0, v3}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865379
    .line 34865380
    .line 34865381
    const-string v0, "4"

    .line 34865382
    .line 34865383
    invoke-static {v8, v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865384
    .line 34865385
    .line 34865386
    move-result v0

    .line 34865387
    if-eqz v0, :cond_8

    .line 34865388
    .line 34865389
    goto :goto_1

    .line 34865390
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865391
    .line 34865392
    .line 34865393
    move-result-object v0

    .line 34865394
    const-string v1, "no_session_key"

    .line 34865395
    .line 34865396
    invoke-virtual {v0, v15, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865397
    .line 34865398
    .line 34865399
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->getDesc()Ljava/lang/String;

    .line 34865400
    .line 34865401
    .line 34865402
    move-result-object v1

    .line 34865403
    invoke-virtual {v0, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865404
    .line 34865405
    .line 34865406
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865407
    .line 34865408
    .line 34865409
    move-result-object v0

    .line 34865410
    invoke-static {v13, v0, v14}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865411
    .line 34865412
    .line 34865413
    :goto_1
    return v10

    .line 34865414
    :cond_9
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865415
    .line 34865416
    .line 34865417
    sget-boolean v6, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->m:Z

    .line 34865418
    .line 34865419
    if-eqz v6, :cond_f

    .line 34865420
    .line 34865421
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 34865422
    .line 34865423
    .line 34865424
    move-result-object v6

    .line 34865425
    invoke-virtual {v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k()I

    .line 34865426
    .line 34865427
    .line 34865428
    move-result v6

    .line 34865429
    if-eqz v6, :cond_b

    .line 34865430
    .line 34865431
    const/4 v3, -0x1

    .line 34865432
    if-ne v6, v3, :cond_a

    .line 34865433
    .line 34865434
    goto :goto_2

    .line 34865435
    :cond_a
    const/4 v3, 0x0

    .line 34865436
    goto :goto_3

    .line 34865437
    :cond_b
    :goto_2
    const/4 v3, 0x1

    .line 34865438
    :goto_3
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 34865439
    .line 34865440
    .line 34865441
    move-result-object v6

    .line 34865442
    move-object/from16 v18, v15

    .line 34865443
    .line 34865444
    iget-wide v14, v6, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f:J

    .line 34865445
    .line 34865446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865447
    .line 34865448
    .line 34865449
    move-result-wide v19

    .line 34865450
    cmp-long v6, v14, v11

    .line 34865451
    .line 34865452
    if-gtz v6, :cond_c

    .line 34865453
    .line 34865454
    sub-long v11, v19, v4

    .line 34865455
    .line 34865456
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 34865457
    .line 34865458
    .line 34865459
    move-result-wide v11

    .line 34865460
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->c()J

    .line 34865461
    .line 34865462
    .line 34865463
    move-result-wide v21

    .line 34865464
    cmp-long v2, v11, v21

    .line 34865465
    .line 34865466
    if-lez v2, :cond_d

    .line 34865467
    .line 34865468
    goto :goto_4

    .line 34865469
    :cond_c
    sub-long v11, v19, v14

    .line 34865470
    .line 34865471
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 34865472
    .line 34865473
    .line 34865474
    move-result-wide v11

    .line 34865475
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->c()J

    .line 34865476
    .line 34865477
    .line 34865478
    move-result-wide v21

    .line 34865479
    cmp-long v2, v11, v21

    .line 34865480
    .line 34865481
    if-lez v2, :cond_d

    .line 34865482
    .line 34865483
    :goto_4
    const/4 v2, 0x1

    .line 34865484
    goto :goto_5

    .line 34865485
    :cond_d
    const/4 v2, 0x0

    .line 34865486
    :goto_5
    if-eqz v3, :cond_f

    .line 34865487
    .line 34865488
    if-eqz v2, :cond_f

    .line 34865489
    .line 34865490
    sget-object v2, Ln08/c$d;->e:Ln08/c$d;

    .line 34865491
    .line 34865492
    const-string v3, "KLinkConnectWatcher#needRetryConnect: klink long time disconnect!, need retry!"

    .line 34865493
    .line 34865494
    invoke-virtual {v2, v0, v3}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865495
    .line 34865496
    .line 34865497
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865498
    .line 34865499
    .line 34865500
    move-result v0

    .line 34865501
    if-eqz v0, :cond_e

    .line 34865502
    .line 34865503
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865504
    .line 34865505
    .line 34865506
    move-result-object v1

    .line 34865507
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865508
    .line 34865509
    .line 34865510
    move-result-object v2

    .line 34865511
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865512
    .line 34865513
    .line 34865514
    move-result-object v3

    .line 34865515
    const-class v5, Lqsg/d;

    .line 34865516
    .line 34865517
    const-string v6, "5"

    .line 34865518
    .line 34865519
    move-object/from16 v0, p1

    .line 34865520
    .line 34865521
    move-object/from16 v4, p0

    .line 34865522
    .line 34865523
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865524
    .line 34865525
    .line 34865526
    move-result v0

    .line 34865527
    if-eqz v0, :cond_e

    .line 34865528
    .line 34865529
    goto :goto_6

    .line 34865530
    :cond_e
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865531
    .line 34865532
    .line 34865533
    move-result-object v0

    .line 34865534
    const-string v1, "klink_disconnect_long_time"

    .line 34865535
    .line 34865536
    move-object/from16 v2, v18

    .line 34865537
    .line 34865538
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865539
    .line 34865540
    .line 34865541
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->getDesc()Ljava/lang/String;

    .line 34865542
    .line 34865543
    .line 34865544
    move-result-object v1

    .line 34865545
    invoke-virtual {v0, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865546
    .line 34865547
    .line 34865548
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865549
    .line 34865550
    .line 34865551
    move-result-object v0

    .line 34865552
    const/16 v1, 0xd

    .line 34865553
    .line 34865554
    invoke-static {v13, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865555
    .line 34865556
    .line 34865557
    :goto_6
    return v10

    .line 34865558
    :cond_f
    const/4 v0, 0x0

    .line 34865559
    return v0
.end method

.method public final d()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    sput-object v0, Lqsg/d;->b:Lqsg/d$a;

    .line 327682
    .line 327683
    return-void
.end method
