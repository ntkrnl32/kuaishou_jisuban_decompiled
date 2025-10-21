.class public final La61/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La61/g;->a(Lgl7/a;Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    iput-wide p2, p0, La61/g$b;->c:J

    iput-object p4, p0, La61/g$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 25

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    move-object/from16 v8, p1

    .line 17760259
    .line 17760260
    check-cast v8, Ljava/lang/Throwable;

    .line 17760261
    .line 17760262
    const-class v1, La61/g$b;

    .line 17760263
    .line 17760264
    const-string v2, "1"

    .line 17760265
    .line 17760266
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760267
    .line 17760268
    .line 17760269
    move-result v1

    .line 17760270
    if-eqz v1, :cond_0

    .line 17760271
    .line 17760272
    goto/16 :goto_4

    .line 17760273
    .line 17760274
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 17760275
    .line 17760276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17760277
    .line 17760278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760279
    .line 17760280
    .line 17760281
    const-string v3, "taskReport fail, bizId="

    .line 17760282
    .line 17760283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760284
    .line 17760285
    .line 17760286
    iget-object v3, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760287
    .line 17760288
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMBizId()Ljava/lang/String;

    .line 17760289
    .line 17760290
    .line 17760291
    move-result-object v3

    .line 17760292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760293
    .line 17760294
    .line 17760295
    const-string v3, ", taskToken="

    .line 17760296
    .line 17760297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760298
    .line 17760299
    .line 17760300
    iget-object v3, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760301
    .line 17760302
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 17760303
    .line 17760304
    .line 17760305
    move-result-object v3

    .line 17760306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760307
    .line 17760308
    .line 17760309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760310
    .line 17760311
    .line 17760312
    move-result-object v3

    .line 17760313
    const/4 v5, 0x0

    .line 17760314
    const/16 v6, 0x8

    .line 17760315
    .line 17760316
    const/4 v7, 0x0

    .line 17760317
    const-string v2, "RewardVideoTask"

    .line 17760318
    .line 17760319
    move-object v4, v8

    .line 17760320
    invoke-static/range {v1 .. v7}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17760321
    .line 17760322
    .line 17760323
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17760324
    .line 17760325
    invoke-interface {v1, v8}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17760326
    .line 17760327
    .line 17760328
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17760329
    .line 17760330
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17760331
    .line 17760332
    .line 17760333
    iget-object v2, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760334
    .line 17760335
    iget-wide v3, v0, La61/g$b;->c:J

    .line 17760336
    .line 17760337
    iget-object v5, v0, La61/g$b;->d:Ljava/lang/String;

    .line 17760338
    .line 17760339
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMBizId()Ljava/lang/String;

    .line 17760340
    .line 17760341
    .line 17760342
    move-result-object v6

    .line 17760343
    const-string v7, "bizId"

    .line 17760344
    .line 17760345
    invoke-virtual {v1, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760346
    .line 17760347
    .line 17760348
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 17760349
    .line 17760350
    .line 17760351
    move-result-object v6

    .line 17760352
    const-string v7, "taskToken"

    .line 17760353
    .line 17760354
    invoke-virtual {v1, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760355
    .line 17760356
    .line 17760357
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMEventId()Ljava/lang/String;

    .line 17760358
    .line 17760359
    .line 17760360
    move-result-object v2

    .line 17760361
    const-string v6, "eventId"

    .line 17760362
    .line 17760363
    invoke-virtual {v1, v6, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760364
    .line 17760365
    .line 17760366
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760367
    .line 17760368
    .line 17760369
    move-result-object v2

    .line 17760370
    const-string v3, "eventValue"

    .line 17760371
    .line 17760372
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17760373
    .line 17760374
    .line 17760375
    const-string v2, "reportId"

    .line 17760376
    .line 17760377
    invoke-virtual {v1, v2, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760378
    .line 17760379
    .line 17760380
    instance-of v2, v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17760381
    .line 17760382
    const-string v3, ""

    .line 17760383
    .line 17760384
    const-string v4, "originalAdParams"

    .line 17760385
    .line 17760386
    const/4 v5, 0x3

    .line 17760387
    const-string v6, "subPageId"

    .line 17760388
    .line 17760389
    const/4 v9, 0x2

    .line 17760390
    const-string v10, "pageId"

    .line 17760391
    .line 17760392
    const/4 v11, 0x1

    .line 17760393
    const/4 v12, 0x0

    .line 17760394
    const/4 v13, 0x4

    .line 17760395
    if-eqz v2, :cond_3

    .line 17760396
    .line 17760397
    move-object v2, v8

    .line 17760398
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17760399
    .line 17760400
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17760401
    .line 17760402
    .line 17760403
    move-result v2

    .line 17760404
    const v14, 0x1871a

    .line 17760405
    .line 17760406
    .line 17760407
    if-ne v2, v14, :cond_1

    .line 17760408
    .line 17760409
    const-string v2, "reportMultipleTaskFailed"

    .line 17760410
    .line 17760411
    goto :goto_0

    .line 17760412
    :cond_1
    const-string v2, "reportTaskFailed"

    .line 17760413
    .line 17760414
    :goto_0
    move-object/from16 v19, v2

    .line 17760415
    .line 17760416
    sget-object v14, Ldrf/a;->e:Ldrf/a;

    .line 17760417
    .line 17760418
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17760419
    .line 17760420
    .line 17760421
    move-result-object v2

    .line 17760422
    if-nez v2, :cond_2

    .line 17760423
    .line 17760424
    move-object/from16 v16, v3

    .line 17760425
    .line 17760426
    goto :goto_1

    .line 17760427
    :cond_2
    move-object/from16 v16, v2

    .line 17760428
    .line 17760429
    :goto_1
    new-array v2, v13, [Lkotlin/Pair;

    .line 17760430
    .line 17760431
    iget-object v3, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760432
    .line 17760433
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 17760434
    .line 17760435
    .line 17760436
    move-result-object v3

    .line 17760437
    invoke-static {v7, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760438
    .line 17760439
    .line 17760440
    move-result-object v3

    .line 17760441
    aput-object v3, v2, v12

    .line 17760442
    .line 17760443
    iget-object v3, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760444
    .line 17760445
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 17760446
    .line 17760447
    .line 17760448
    move-result-wide v12

    .line 17760449
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17760450
    .line 17760451
    .line 17760452
    move-result-object v3

    .line 17760453
    invoke-static {v10, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760454
    .line 17760455
    .line 17760456
    move-result-object v3

    .line 17760457
    aput-object v3, v2, v11

    .line 17760458
    .line 17760459
    iget-object v3, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760460
    .line 17760461
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 17760462
    .line 17760463
    .line 17760464
    move-result-wide v10

    .line 17760465
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17760466
    .line 17760467
    .line 17760468
    move-result-object v3

    .line 17760469
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760470
    .line 17760471
    .line 17760472
    move-result-object v3

    .line 17760473
    aput-object v3, v2, v9

    .line 17760474
    .line 17760475
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17760476
    .line 17760477
    iget-object v6, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760478
    .line 17760479
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17760480
    .line 17760481
    .line 17760482
    move-result-object v3

    .line 17760483
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760484
    .line 17760485
    .line 17760486
    move-result-object v3

    .line 17760487
    aput-object v3, v2, v5

    .line 17760488
    .line 17760489
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17760490
    .line 17760491
    .line 17760492
    move-result-object v17

    .line 17760493
    const/16 v20, 0x0

    .line 17760494
    .line 17760495
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17760496
    .line 17760497
    .line 17760498
    move-result-object v22

    .line 17760499
    check-cast v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17760500
    .line 17760501
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17760502
    .line 17760503
    .line 17760504
    move-result v1

    .line 17760505
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17760506
    .line 17760507
    .line 17760508
    move-result-object v23

    .line 17760509
    const/16 v24, 0x0

    .line 17760510
    .line 17760511
    const-string v15, "ERROR"

    .line 17760512
    .line 17760513
    const-string v18, "adVideoTask"

    .line 17760514
    .line 17760515
    const-string v21, "/rest/n/taskCenter/task/report"

    .line 17760516
    .line 17760517
    invoke-virtual/range {v14 .. v24}, Ldrf/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17760518
    .line 17760519
    .line 17760520
    goto/16 :goto_4

    .line 17760521
    .line 17760522
    :cond_3
    instance-of v2, v8, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17760523
    .line 17760524
    if-eqz v2, :cond_5

    .line 17760525
    .line 17760526
    sget-object v14, Ldrf/a;->e:Ldrf/a;

    .line 17760527
    .line 17760528
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17760529
    .line 17760530
    .line 17760531
    move-result-object v2

    .line 17760532
    if-nez v2, :cond_4

    .line 17760533
    .line 17760534
    move-object/from16 v16, v3

    .line 17760535
    .line 17760536
    goto :goto_2

    .line 17760537
    :cond_4
    move-object/from16 v16, v2

    .line 17760538
    .line 17760539
    :goto_2
    new-array v2, v13, [Lkotlin/Pair;

    .line 17760540
    .line 17760541
    iget-object v3, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760542
    .line 17760543
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 17760544
    .line 17760545
    .line 17760546
    move-result-object v3

    .line 17760547
    invoke-static {v7, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760548
    .line 17760549
    .line 17760550
    move-result-object v3

    .line 17760551
    aput-object v3, v2, v12

    .line 17760552
    .line 17760553
    iget-object v3, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760554
    .line 17760555
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 17760556
    .line 17760557
    .line 17760558
    move-result-wide v12

    .line 17760559
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17760560
    .line 17760561
    .line 17760562
    move-result-object v3

    .line 17760563
    invoke-static {v10, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760564
    .line 17760565
    .line 17760566
    move-result-object v3

    .line 17760567
    aput-object v3, v2, v11

    .line 17760568
    .line 17760569
    iget-object v3, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760570
    .line 17760571
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 17760572
    .line 17760573
    .line 17760574
    move-result-wide v10

    .line 17760575
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17760576
    .line 17760577
    .line 17760578
    move-result-object v3

    .line 17760579
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760580
    .line 17760581
    .line 17760582
    move-result-object v3

    .line 17760583
    aput-object v3, v2, v9

    .line 17760584
    .line 17760585
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17760586
    .line 17760587
    iget-object v6, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760588
    .line 17760589
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17760590
    .line 17760591
    .line 17760592
    move-result-object v3

    .line 17760593
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760594
    .line 17760595
    .line 17760596
    move-result-object v3

    .line 17760597
    aput-object v3, v2, v5

    .line 17760598
    .line 17760599
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17760600
    .line 17760601
    .line 17760602
    move-result-object v17

    .line 17760603
    const/16 v20, 0x0

    .line 17760604
    .line 17760605
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17760606
    .line 17760607
    .line 17760608
    move-result-object v22

    .line 17760609
    const/16 v23, 0x0

    .line 17760610
    .line 17760611
    check-cast v8, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17760612
    .line 17760613
    iget v1, v8, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 17760614
    .line 17760615
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17760616
    .line 17760617
    .line 17760618
    move-result-object v24

    .line 17760619
    const-string v15, "ERROR"

    .line 17760620
    .line 17760621
    const-string v18, "adVideoTaskNetwork"

    .line 17760622
    .line 17760623
    const-string v19, "networkAnomaly"

    .line 17760624
    .line 17760625
    const-string v21, "/rest/n/taskCenter/task/report"

    .line 17760626
    .line 17760627
    invoke-virtual/range {v14 .. v24}, Ldrf/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17760628
    .line 17760629
    .line 17760630
    goto :goto_4

    .line 17760631
    :cond_5
    sget-object v2, Ldrf/a;->e:Ldrf/a;

    .line 17760632
    .line 17760633
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17760634
    .line 17760635
    .line 17760636
    move-result-object v8

    .line 17760637
    if-nez v8, :cond_6

    .line 17760638
    .line 17760639
    goto :goto_3

    .line 17760640
    :cond_6
    move-object v3, v8

    .line 17760641
    :goto_3
    new-array v8, v13, [Lkotlin/Pair;

    .line 17760642
    .line 17760643
    iget-object v13, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760644
    .line 17760645
    invoke-virtual {v13}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 17760646
    .line 17760647
    .line 17760648
    move-result-object v13

    .line 17760649
    invoke-static {v7, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760650
    .line 17760651
    .line 17760652
    move-result-object v7

    .line 17760653
    aput-object v7, v8, v12

    .line 17760654
    .line 17760655
    iget-object v7, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760656
    .line 17760657
    invoke-virtual {v7}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 17760658
    .line 17760659
    .line 17760660
    move-result-wide v12

    .line 17760661
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17760662
    .line 17760663
    .line 17760664
    move-result-object v7

    .line 17760665
    invoke-static {v10, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760666
    .line 17760667
    .line 17760668
    move-result-object v7

    .line 17760669
    aput-object v7, v8, v11

    .line 17760670
    .line 17760671
    iget-object v7, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760672
    .line 17760673
    invoke-virtual {v7}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 17760674
    .line 17760675
    .line 17760676
    move-result-wide v10

    .line 17760677
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17760678
    .line 17760679
    .line 17760680
    move-result-object v7

    .line 17760681
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760682
    .line 17760683
    .line 17760684
    move-result-object v6

    .line 17760685
    aput-object v6, v8, v9

    .line 17760686
    .line 17760687
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17760688
    .line 17760689
    iget-object v7, v0, La61/g$b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 17760690
    .line 17760691
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17760692
    .line 17760693
    .line 17760694
    move-result-object v6

    .line 17760695
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760696
    .line 17760697
    .line 17760698
    move-result-object v4

    .line 17760699
    aput-object v4, v8, v5

    .line 17760700
    .line 17760701
    invoke-static {v8}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17760702
    .line 17760703
    .line 17760704
    move-result-object v4

    .line 17760705
    const/4 v7, 0x0

    .line 17760706
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17760707
    .line 17760708
    .line 17760709
    move-result-object v9

    .line 17760710
    const/4 v10, 0x0

    .line 17760711
    const-string v5, "ERROR"

    .line 17760712
    .line 17760713
    const-string v6, "adVideoTask"

    .line 17760714
    .line 17760715
    const-string v8, "reportTaskFailed"

    .line 17760716
    .line 17760717
    const-string v11, "/rest/n/taskCenter/task/report"

    .line 17760718
    .line 17760719
    const-string v12, "client_100"

    .line 17760720
    .line 17760721
    move-object v1, v2

    .line 17760722
    move-object v2, v5

    .line 17760723
    move-object v5, v6

    .line 17760724
    move-object v6, v8

    .line 17760725
    move-object v8, v11

    .line 17760726
    move-object v11, v12

    .line 17760727
    invoke-virtual/range {v1 .. v11}, Ldrf/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17760728
    .line 17760729
    .line 17760730
    :goto_4
    return-void
.end method
