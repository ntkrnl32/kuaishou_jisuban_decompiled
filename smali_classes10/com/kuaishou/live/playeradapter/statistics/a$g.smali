.class public Lcom/kuaishou/live/playeradapter/statistics/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/playeradapter/statistics/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public b:Lcom/kwai/video/waynelive/LivePlayerState;

.field public final synthetic c:Lcom/kuaishou/live/playeradapter/statistics/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerState;->IDLE:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16908294
    .line 16908295
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$g;->b:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16908296
    .line 16908297
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/live/playeradapter/statistics/a$g;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 19
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    move-object/from16 v1, p0

    .line 18612225
    .line 18612226
    move-object/from16 v2, p1

    .line 18612227
    .line 18612228
    const-class v3, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612229
    .line 18612230
    const-class v4, La85/r;

    .line 18612231
    .line 18612232
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a$g;

    .line 18612235
    .line 18612236
    const-string v6, "1"

    .line 18612237
    .line 18612238
    invoke-static {v2, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612239
    .line 18612240
    .line 18612241
    move-result v0

    .line 18612242
    if-eqz v0, :cond_0

    .line 18612243
    .line 18612244
    return-void

    .line 18612245
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->PREPARING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18612246
    .line 18612247
    const-wide/16 v6, 0x0

    .line 18612248
    .line 18612249
    if-ne v2, v0, :cond_e

    .line 18612250
    .line 18612251
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612252
    .line 18612253
    iget-boolean v8, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->k:Z

    .line 18612254
    .line 18612255
    const/4 v9, 0x1

    .line 18612256
    const-string v10, "LiveLogReporterImpl"

    .line 18612257
    .line 18612258
    if-nez v8, :cond_3

    .line 18612259
    .line 18612260
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612261
    .line 18612262
    .line 18612263
    const-string v8, "48"

    .line 18612264
    .line 18612265
    invoke-static {v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612266
    .line 18612267
    .line 18612268
    move-result v8

    .line 18612269
    if-eqz v8, :cond_1

    .line 18612270
    .line 18612271
    goto :goto_0

    .line 18612272
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18612273
    .line 18612274
    .line 18612275
    move-result-object v8

    .line 18612276
    if-eqz v8, :cond_2

    .line 18612277
    .line 18612278
    new-instance v11, Lorg/json/JSONObject;

    .line 18612279
    .line 18612280
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 18612281
    .line 18612282
    .line 18612283
    :try_start_0
    const-string v12, "page_session_id"

    .line 18612284
    .line 18612285
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 18612286
    .line 18612287
    invoke-virtual {v0}, La85/f;->d()Ljava/lang/String;

    .line 18612288
    .line 18612289
    .line 18612290
    move-result-object v0

    .line 18612291
    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18612292
    .line 18612293
    .line 18612294
    invoke-interface {v8, v11}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAppQosStatJson(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612295
    .line 18612296
    .line 18612297
    goto :goto_0

    .line 18612298
    :catch_0
    move-exception v0

    .line 18612299
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18612300
    .line 18612301
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612302
    .line 18612303
    .line 18612304
    const-string v11, "uploadQosWhenSessionIdChanged error"

    .line 18612305
    .line 18612306
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612307
    .line 18612308
    .line 18612309
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612310
    .line 18612311
    .line 18612312
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612313
    .line 18612314
    .line 18612315
    move-result-object v0

    .line 18612316
    invoke-static {v10, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612317
    .line 18612318
    .line 18612319
    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612320
    .line 18612321
    iput-boolean v9, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->k:Z

    .line 18612322
    .line 18612323
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612324
    .line 18612325
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/a;->X()V

    .line 18612326
    .line 18612327
    .line 18612328
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612329
    .line 18612330
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/a;->a0()V

    .line 18612331
    .line 18612332
    .line 18612333
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612334
    .line 18612335
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 18612336
    .line 18612337
    invoke-virtual {v0}, La85/x;->T()La85/x;

    .line 18612338
    .line 18612339
    .line 18612340
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612341
    .line 18612342
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 18612343
    .line 18612344
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612345
    .line 18612346
    .line 18612347
    const-string v8, "30"

    .line 18612348
    .line 18612349
    invoke-static {v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612350
    .line 18612351
    .line 18612352
    move-result v8

    .line 18612353
    if-eqz v8, :cond_4

    .line 18612354
    .line 18612355
    goto :goto_1

    .line 18612356
    :cond_4
    iget-wide v11, v0, La85/r;->i0:J

    .line 18612357
    .line 18612358
    cmp-long v8, v11, v6

    .line 18612359
    .line 18612360
    if-nez v8, :cond_5

    .line 18612361
    .line 18612362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612363
    .line 18612364
    .line 18612365
    move-result-wide v11

    .line 18612366
    iget-wide v13, v0, La85/r;->f0:J

    .line 18612367
    .line 18612368
    sub-long/2addr v11, v13

    .line 18612369
    iput-wide v11, v0, La85/r;->i0:J

    .line 18612370
    .line 18612371
    iget-object v8, v0, La85/r;->n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 18612372
    .line 18612373
    invoke-virtual {v8}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getLogTag()Ljava/lang/String;

    .line 18612374
    .line 18612375
    .line 18612376
    move-result-object v8

    .line 18612377
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18612378
    .line 18612379
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612380
    .line 18612381
    .line 18612382
    const-string v12, "live clickToFirstFrame Prepare duration: "

    .line 18612383
    .line 18612384
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612385
    .line 18612386
    .line 18612387
    iget-wide v12, v0, La85/r;->i0:J

    .line 18612388
    .line 18612389
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18612390
    .line 18612391
    .line 18612392
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612393
    .line 18612394
    .line 18612395
    move-result-object v11

    .line 18612396
    invoke-static {v8, v11}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612397
    .line 18612398
    .line 18612399
    iget-wide v11, v0, La85/r;->f0:J

    .line 18612400
    .line 18612401
    cmp-long v0, v11, v6

    .line 18612402
    .line 18612403
    if-nez v0, :cond_5

    .line 18612404
    .line 18612405
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18612406
    .line 18612407
    const-string v8, "onPlayerPrepareLive error"

    .line 18612408
    .line 18612409
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18612410
    .line 18612411
    .line 18612412
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18612413
    .line 18612414
    .line 18612415
    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612416
    .line 18612417
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18612418
    .line 18612419
    .line 18612420
    move-result-object v8

    .line 18612421
    iget-object v11, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612422
    .line 18612423
    iget-object v15, v11, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 18612424
    .line 18612425
    iget-object v13, v11, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 18612426
    .line 18612427
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612428
    .line 18612429
    .line 18612430
    const-class v16, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612431
    .line 18612432
    const-string v17, "37"

    .line 18612433
    .line 18612434
    move-object v11, v8

    .line 18612435
    move-object v12, v15

    .line 18612436
    move-object v14, v0

    .line 18612437
    move-object/from16 v18, v15

    .line 18612438
    .line 18612439
    move-object/from16 v15, v16

    .line 18612440
    .line 18612441
    move-object/from16 v16, v17

    .line 18612442
    .line 18612443
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612444
    .line 18612445
    .line 18612446
    move-result v11

    .line 18612447
    if-eqz v11, :cond_6

    .line 18612448
    .line 18612449
    goto/16 :goto_5

    .line 18612450
    .line 18612451
    :cond_6
    if-nez v8, :cond_7

    .line 18612452
    .line 18612453
    goto/16 :goto_5

    .line 18612454
    .line 18612455
    :cond_7
    new-instance v11, Lorg/json/JSONObject;

    .line 18612456
    .line 18612457
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 18612458
    .line 18612459
    .line 18612460
    :try_start_1
    const-string v12, "play_start_time"

    .line 18612461
    .line 18612462
    invoke-virtual/range {v18 .. v18}, La85/r;->a0()J

    .line 18612463
    .line 18612464
    .line 18612465
    move-result-wide v13

    .line 18612466
    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18612467
    .line 18612468
    .line 18612469
    const-string v12, "client_id"

    .line 18612470
    .line 18612471
    move-object/from16 v13, v18

    .line 18612472
    .line 18612473
    iget-object v14, v13, La85/r;->V:Ljava/lang/String;

    .line 18612474
    .line 18612475
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612476
    .line 18612477
    .line 18612478
    move-result-object v14

    .line 18612479
    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18612480
    .line 18612481
    .line 18612482
    const-string v12, "push_cdn"

    .line 18612483
    .line 18612484
    iget-object v14, v13, La85/r;->W:Ljava/lang/String;

    .line 18612485
    .line 18612486
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612487
    .line 18612488
    .line 18612489
    move-result-object v14

    .line 18612490
    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18612491
    .line 18612492
    .line 18612493
    const-string v12, "pull_cdn"

    .line 18612494
    .line 18612495
    iget-object v14, v13, La85/r;->X:Ljava/lang/String;

    .line 18612496
    .line 18612497
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612498
    .line 18612499
    .line 18612500
    move-result-object v14

    .line 18612501
    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18612502
    .line 18612503
    .line 18612504
    const-string v12, "stream_id"

    .line 18612505
    .line 18612506
    invoke-virtual {v13}, La85/x;->p()Ljava/lang/String;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v14

    .line 18612510
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612511
    .line 18612512
    .line 18612513
    move-result-object v14

    .line 18612514
    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18612515
    .line 18612516
    .line 18612517
    const-string v12, "data_source_type"

    .line 18612518
    .line 18612519
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/a;->T()Ljava/lang/String;

    .line 18612520
    .line 18612521
    .line 18612522
    move-result-object v14

    .line 18612523
    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18612524
    .line 18612525
    .line 18612526
    const-string v12, "livePolicy"

    .line 18612527
    .line 18612528
    invoke-virtual {v13}, La85/r;->c0()Ljava/lang/String;

    .line 18612529
    .line 18612530
    .line 18612531
    move-result-object v14

    .line 18612532
    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18612533
    .line 18612534
    .line 18612535
    const-string v12, "player_index"

    .line 18612536
    .line 18612537
    const-string v14, "19"

    .line 18612538
    .line 18612539
    invoke-static {v13, v4, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612540
    .line 18612541
    .line 18612542
    move-result-object v4

    .line 18612543
    if-eq v4, v5, :cond_8

    .line 18612544
    .line 18612545
    check-cast v4, Ljava/lang/Number;

    .line 18612546
    .line 18612547
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18612548
    .line 18612549
    .line 18612550
    move-result v4

    .line 18612551
    goto :goto_2

    .line 18612552
    :cond_8
    iget-object v4, v13, La85/r;->R:Ljava/util/List;

    .line 18612553
    .line 18612554
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18612555
    .line 18612556
    .line 18612557
    move-result v4

    .line 18612558
    :goto_2
    invoke-virtual {v11, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18612559
    .line 18612560
    .line 18612561
    const-string v4, "43"

    .line 18612562
    .line 18612563
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612564
    .line 18612565
    .line 18612566
    move-result-object v4

    .line 18612567
    if-eq v4, v5, :cond_9

    .line 18612568
    .line 18612569
    check-cast v4, Ljava/lang/Boolean;

    .line 18612570
    .line 18612571
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612572
    .line 18612573
    .line 18612574
    move-result v4

    .line 18612575
    goto :goto_3

    .line 18612576
    :cond_9
    iget-object v4, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18612577
    .line 18612578
    invoke-interface {v4}, Lcom/kwai/video/waynelive/LivePlayerController;->isLiveDataSourceContainsWebRTC()Z

    .line 18612579
    .line 18612580
    .line 18612581
    move-result v4

    .line 18612582
    :goto_3
    if-eqz v4, :cond_a

    .line 18612583
    .line 18612584
    const-string v12, "source_contains_webrtc"

    .line 18612585
    .line 18612586
    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18612587
    .line 18612588
    .line 18612589
    :cond_a
    if-eqz v4, :cond_c

    .line 18612590
    .line 18612591
    const-string v12, "44"

    .line 18612592
    .line 18612593
    invoke-static {v0, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612594
    .line 18612595
    .line 18612596
    move-result-object v3

    .line 18612597
    if-eq v3, v5, :cond_b

    .line 18612598
    .line 18612599
    check-cast v3, Ljava/lang/Boolean;

    .line 18612600
    .line 18612601
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612602
    .line 18612603
    .line 18612604
    move-result v3

    .line 18612605
    goto :goto_4

    .line 18612606
    :cond_b
    iget-object v3, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18612607
    .line 18612608
    invoke-interface {v3}, Lcom/kwai/video/waynelive/LivePlayerController;->isEnableWebRTCManifest()Z

    .line 18612609
    .line 18612610
    .line 18612611
    move-result v3

    .line 18612612
    :goto_4
    if-eqz v3, :cond_c

    .line 18612613
    .line 18612614
    const-string v3, "enable_webrtc_param"

    .line 18612615
    .line 18612616
    invoke-virtual {v11, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18612617
    .line 18612618
    .line 18612619
    :cond_c
    if-eqz v4, :cond_d

    .line 18612620
    .line 18612621
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a()Z

    .line 18612622
    .line 18612623
    .line 18612624
    move-result v3

    .line 18612625
    if-eqz v3, :cond_d

    .line 18612626
    .line 18612627
    const-string v3, "enable_webrtc_conf"

    .line 18612628
    .line 18612629
    invoke-virtual {v11, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18612630
    .line 18612631
    .line 18612632
    :cond_d
    const-string v3, "liveJson"

    .line 18612633
    .line 18612634
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18612635
    .line 18612636
    .line 18612637
    move-result-object v4

    .line 18612638
    invoke-static {v3, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612639
    .line 18612640
    .line 18612641
    invoke-virtual {v0, v11}, Lcom/kuaishou/live/playeradapter/statistics/a;->Y(Lorg/json/JSONObject;)V

    .line 18612642
    .line 18612643
    .line 18612644
    invoke-interface {v8, v11}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAppQosStatJson(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18612645
    .line 18612646
    .line 18612647
    goto :goto_5

    .line 18612648
    :catch_1
    move-exception v0

    .line 18612649
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18612650
    .line 18612651
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612652
    .line 18612653
    .line 18612654
    const-string v4, "fillInInitialQosExtraInfo error"

    .line 18612655
    .line 18612656
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612657
    .line 18612658
    .line 18612659
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612660
    .line 18612661
    .line 18612662
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612663
    .line 18612664
    .line 18612665
    move-result-object v0

    .line 18612666
    invoke-static {v10, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612667
    .line 18612668
    .line 18612669
    :cond_e
    :goto_5
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18612670
    .line 18612671
    if-ne v2, v0, :cond_11

    .line 18612672
    .line 18612673
    iget-object v3, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612674
    .line 18612675
    iget-object v4, v3, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 18612676
    .line 18612677
    invoke-virtual {v3}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18612678
    .line 18612679
    .line 18612680
    move-result-object v3

    .line 18612681
    invoke-static {v3}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getServerAddress(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;

    .line 18612682
    .line 18612683
    .line 18612684
    move-result-object v3

    .line 18612685
    invoke-virtual {v4, v3}, La85/r;->E0(Ljava/lang/String;)La85/r;

    .line 18612686
    .line 18612687
    .line 18612688
    iget-object v3, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612689
    .line 18612690
    iget-object v4, v3, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 18612691
    .line 18612692
    invoke-virtual {v3}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18612693
    .line 18612694
    .line 18612695
    move-result-object v3

    .line 18612696
    invoke-static {v3}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getServerAddress(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;

    .line 18612697
    .line 18612698
    .line 18612699
    move-result-object v3

    .line 18612700
    invoke-virtual {v4, v3}, La85/o;->w(Ljava/lang/String;)La85/o;

    .line 18612701
    .line 18612702
    .line 18612703
    iget-object v3, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612704
    .line 18612705
    iget-object v3, v3, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 18612706
    .line 18612707
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612708
    .line 18612709
    .line 18612710
    const-class v4, La85/x;

    .line 18612711
    .line 18612712
    const-string v8, "3"

    .line 18612713
    .line 18612714
    invoke-static {v3, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612715
    .line 18612716
    .line 18612717
    move-result-object v4

    .line 18612718
    if-eq v4, v5, :cond_f

    .line 18612719
    .line 18612720
    check-cast v4, La85/x;

    .line 18612721
    .line 18612722
    goto :goto_6

    .line 18612723
    :cond_f
    iget-wide v4, v3, La85/x;->v:J

    .line 18612724
    .line 18612725
    cmp-long v8, v4, v6

    .line 18612726
    .line 18612727
    if-gtz v8, :cond_10

    .line 18612728
    .line 18612729
    goto :goto_6

    .line 18612730
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18612731
    .line 18612732
    .line 18612733
    move-result-wide v4

    .line 18612734
    iget-wide v8, v3, La85/x;->v:J

    .line 18612735
    .line 18612736
    sub-long/2addr v4, v8

    .line 18612737
    iget-wide v8, v3, La85/x;->l:J

    .line 18612738
    .line 18612739
    add-long/2addr v8, v4

    .line 18612740
    iput-wide v8, v3, La85/x;->l:J

    .line 18612741
    .line 18612742
    iput-wide v6, v3, La85/x;->v:J

    .line 18612743
    .line 18612744
    :cond_11
    :goto_6
    sget-object v3, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18612745
    .line 18612746
    if-ne v2, v3, :cond_13

    .line 18612747
    .line 18612748
    iget-object v4, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612749
    .line 18612750
    invoke-virtual {v4}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18612751
    .line 18612752
    .line 18612753
    move-result-object v4

    .line 18612754
    if-eqz v4, :cond_12

    .line 18612755
    .line 18612756
    iget-object v4, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612757
    .line 18612758
    invoke-virtual {v4}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18612759
    .line 18612760
    .line 18612761
    move-result-object v5

    .line 18612762
    const/4 v8, 0x0

    .line 18612763
    invoke-virtual {v4, v5, v8}, Lcom/kuaishou/live/playeradapter/statistics/a;->K(Lcom/kwai/video/player/IKwaiMediaPlayer;Z)V

    .line 18612764
    .line 18612765
    .line 18612766
    iget-object v4, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612767
    .line 18612768
    invoke-virtual {v4}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18612769
    .line 18612770
    .line 18612771
    move-result-object v5

    .line 18612772
    invoke-virtual {v4, v5}, Lcom/kuaishou/live/playeradapter/statistics/a;->W(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 18612773
    .line 18612774
    .line 18612775
    :cond_12
    iget-object v4, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612776
    .line 18612777
    invoke-virtual {v4}, Lcom/kuaishou/live/playeradapter/statistics/a;->j()V

    .line 18612778
    .line 18612779
    .line 18612780
    :cond_13
    if-ne v2, v0, :cond_16

    .line 18612781
    .line 18612782
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612783
    .line 18612784
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 18612785
    .line 18612786
    iget-boolean v0, v0, La85/f;->F:Z

    .line 18612787
    .line 18612788
    if-nez v0, :cond_16

    .line 18612789
    .line 18612790
    invoke-static {}, Lb85/h;->d()Z

    .line 18612791
    .line 18612792
    .line 18612793
    move-result v0

    .line 18612794
    if-eqz v0, :cond_15

    .line 18612795
    .line 18612796
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->b:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18612797
    .line 18612798
    sget-object v4, Lcom/kwai/video/waynelive/LivePlayerState;->ERROR:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18612799
    .line 18612800
    if-eq v0, v4, :cond_14

    .line 18612801
    .line 18612802
    if-ne v0, v3, :cond_15

    .line 18612803
    .line 18612804
    :cond_14
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->IDLE:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18612805
    .line 18612806
    iput-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->b:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18612807
    .line 18612808
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612809
    .line 18612810
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 18612811
    .line 18612812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612813
    .line 18612814
    .line 18612815
    move-result-wide v4

    .line 18612816
    iget-wide v8, v0, La85/o;->n:J

    .line 18612817
    .line 18612818
    cmp-long v10, v8, v6

    .line 18612819
    .line 18612820
    if-eqz v10, :cond_15

    .line 18612821
    .line 18612822
    iput-wide v4, v0, La85/o;->n:J

    .line 18612823
    .line 18612824
    :cond_15
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->c:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 18612825
    .line 18612826
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/a;->i()V

    .line 18612827
    .line 18612828
    .line 18612829
    :cond_16
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->ERROR:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18612830
    .line 18612831
    if-eq v2, v0, :cond_17

    .line 18612832
    .line 18612833
    if-ne v2, v3, :cond_18

    .line 18612834
    .line 18612835
    :cond_17
    iput-object v2, v1, Lcom/kuaishou/live/playeradapter/statistics/a$g;->b:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18612836
    .line 18612837
    :cond_18
    return-void
.end method
