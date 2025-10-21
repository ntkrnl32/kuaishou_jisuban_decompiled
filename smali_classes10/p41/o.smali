.class public final Lp41/o;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lp41/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lp41/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp41/o;

    invoke-direct {v0}, Lp41/o;-><init>()V

    sput-object v0, Lp41/o;->e:Lp41/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lp41/o$a;->b:Lp41/o$a;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 13

    .line 17760256
    check-cast p1, Lp41/n;

    .line 17760257
    .line 17760258
    const-string v0, ""

    .line 17760259
    .line 17760260
    const-class v1, Lp41/o;

    .line 17760261
    .line 17760262
    const-string v2, "2"

    .line 17760263
    .line 17760264
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760265
    .line 17760266
    .line 17760267
    move-result v1

    .line 17760268
    if-eqz v1, :cond_0

    .line 17760269
    .line 17760270
    goto/16 :goto_b

    .line 17760271
    .line 17760272
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 17760273
    .line 17760274
    const/4 v2, 0x2

    .line 17760275
    const/4 v3, 0x0

    .line 17760276
    if-eqz v1, :cond_1

    .line 17760277
    .line 17760278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760279
    .line 17760280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760281
    .line 17760282
    .line 17760283
    const-string v4, "PrtpStartupConfigConsumer#doAccept : configStr = "

    .line 17760284
    .line 17760285
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760286
    .line 17760287
    .line 17760288
    invoke-static {p1, v3, v2, v3}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17760289
    .line 17760290
    .line 17760291
    move-result-object v4

    .line 17760292
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760293
    .line 17760294
    .line 17760295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760296
    .line 17760297
    .line 17760298
    move-result-object v1

    .line 17760299
    invoke-static {v1}, Lr41/a;->h(Ljava/lang/String;)V

    .line 17760300
    .line 17760301
    .line 17760302
    :cond_1
    const/4 v1, 0x1

    .line 17760303
    const/4 v4, 0x0

    .line 17760304
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17760305
    .line 17760306
    .line 17760307
    move-result v5

    .line 17760308
    if-eqz v5, :cond_5

    .line 17760309
    .line 17760310
    sget-object v5, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 17760311
    .line 17760312
    const-string v6, "prtpStartupTest"

    .line 17760313
    .line 17760314
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17760315
    .line 17760316
    .line 17760317
    move-result-object v5

    .line 17760318
    const-string v6, "it"

    .line 17760319
    .line 17760320
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760321
    .line 17760322
    .line 17760323
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17760324
    .line 17760325
    .line 17760326
    move-result v6

    .line 17760327
    if-lez v6, :cond_2

    .line 17760328
    .line 17760329
    const/4 v6, 0x1

    .line 17760330
    goto :goto_0

    .line 17760331
    :cond_2
    const/4 v6, 0x0

    .line 17760332
    :goto_0
    if-eqz v6, :cond_3

    .line 17760333
    .line 17760334
    goto :goto_1

    .line 17760335
    :cond_3
    move-object v5, v3

    .line 17760336
    :goto_1
    if-eqz v5, :cond_5

    .line 17760337
    .line 17760338
    const-class v6, Lp41/n;

    .line 17760339
    .line 17760340
    const/4 v7, 0x4

    .line 17760341
    invoke-static {v5, v6, v3, v7, v3}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17760342
    .line 17760343
    .line 17760344
    move-result-object v5

    .line 17760345
    check-cast v5, Lp41/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17760346
    .line 17760347
    if-eqz v5, :cond_5

    .line 17760348
    .line 17760349
    :try_start_1
    sget p1, Lhjd/b;->a:I

    .line 17760350
    .line 17760351
    if-eqz p1, :cond_4

    .line 17760352
    .line 17760353
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17760354
    .line 17760355
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760356
    .line 17760357
    .line 17760358
    const-string v6, "PrtpStartupConfigConsumer#doAccept : mock to  = "

    .line 17760359
    .line 17760360
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760361
    .line 17760362
    .line 17760363
    invoke-static {v5, v3, v2, v3}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17760364
    .line 17760365
    .line 17760366
    move-result-object v6

    .line 17760367
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760368
    .line 17760369
    .line 17760370
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760371
    .line 17760372
    .line 17760373
    move-result-object p1

    .line 17760374
    invoke-static {p1}, Lr41/a;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17760375
    .line 17760376
    .line 17760377
    goto :goto_3

    .line 17760378
    :catchall_0
    move-exception p1

    .line 17760379
    goto :goto_2

    .line 17760380
    :catchall_1
    move-exception v5

    .line 17760381
    move-object v12, v5

    .line 17760382
    move-object v5, p1

    .line 17760383
    move-object p1, v12

    .line 17760384
    :goto_2
    sget v6, Lhjd/b;->a:I

    .line 17760385
    .line 17760386
    if-eqz v6, :cond_4

    .line 17760387
    .line 17760388
    const-string v6, "PrtpStartupConfigConsumer#doAccept : "

    .line 17760389
    .line 17760390
    invoke-static {v6, p1}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17760391
    .line 17760392
    .line 17760393
    :cond_4
    :goto_3
    move-object p1, v5

    .line 17760394
    :cond_5
    sget-object v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 17760395
    .line 17760396
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760397
    .line 17760398
    .line 17760399
    const-class v6, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 17760400
    .line 17760401
    const-string v7, "17"

    .line 17760402
    .line 17760403
    invoke-static {p1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760404
    .line 17760405
    .line 17760406
    move-result v7

    .line 17760407
    if-eqz v7, :cond_6

    .line 17760408
    .line 17760409
    goto/16 :goto_b

    .line 17760410
    .line 17760411
    :cond_6
    const/4 v7, 0x0

    .line 17760412
    if-eqz p1, :cond_8

    .line 17760413
    .line 17760414
    iget-object v8, p1, Lp41/n;->prtpActivityConfig:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 17760415
    .line 17760416
    if-eqz v8, :cond_8

    .line 17760417
    .line 17760418
    iget-object v9, v8, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->prtpRatioRangeConfig:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;

    .line 17760419
    .line 17760420
    if-eqz v9, :cond_8

    .line 17760421
    .line 17760422
    iget v10, v9, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;->minRatio:F

    .line 17760423
    .line 17760424
    cmpl-float v11, v10, v7

    .line 17760425
    .line 17760426
    if-ltz v11, :cond_8

    .line 17760427
    .line 17760428
    iget v9, v9, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;->maxRatio:F

    .line 17760429
    .line 17760430
    cmpl-float v9, v9, v10

    .line 17760431
    .line 17760432
    if-ltz v9, :cond_8

    .line 17760433
    .line 17760434
    const-string v9, "11"

    .line 17760435
    .line 17760436
    invoke-static {v8, v5, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760437
    .line 17760438
    .line 17760439
    move-result v5

    .line 17760440
    if-eqz v5, :cond_7

    .line 17760441
    .line 17760442
    goto :goto_4

    .line 17760443
    :cond_7
    sput-object v8, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->q:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 17760444
    .line 17760445
    sget-object v5, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 17760446
    .line 17760447
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17760448
    .line 17760449
    .line 17760450
    move-result-object v5

    .line 17760451
    invoke-static {v8}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17760452
    .line 17760453
    .line 17760454
    move-result-object v6

    .line 17760455
    const-string v9, "prtpActivityConfig"

    .line 17760456
    .line 17760457
    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17760458
    .line 17760459
    .line 17760460
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17760461
    .line 17760462
    .line 17760463
    sget v5, Lhjd/b;->a:I

    .line 17760464
    .line 17760465
    if-eqz v5, :cond_8

    .line 17760466
    .line 17760467
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17760468
    .line 17760469
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760470
    .line 17760471
    .line 17760472
    const-string v6, "PrtpManager#activityConfig : set = "

    .line 17760473
    .line 17760474
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760475
    .line 17760476
    .line 17760477
    invoke-static {v8, v3, v2, v3}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17760478
    .line 17760479
    .line 17760480
    move-result-object v6

    .line 17760481
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760482
    .line 17760483
    .line 17760484
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760485
    .line 17760486
    .line 17760487
    move-result-object v5

    .line 17760488
    invoke-static {v5}, Lr41/a;->f(Ljava/lang/String;)V

    .line 17760489
    .line 17760490
    .line 17760491
    :cond_8
    :goto_4
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17760492
    .line 17760493
    if-eqz v5, :cond_a

    .line 17760494
    .line 17760495
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17760496
    .line 17760497
    .line 17760498
    move-result-object v5

    .line 17760499
    if-nez v5, :cond_9

    .line 17760500
    .line 17760501
    goto :goto_5

    .line 17760502
    :cond_9
    move-object v0, v5

    .line 17760503
    :cond_a
    :goto_5
    if-eqz p1, :cond_13

    .line 17760504
    .line 17760505
    iget-object p1, p1, Lp41/n;->prtpActivityConfig:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 17760506
    .line 17760507
    if-eqz p1, :cond_13

    .line 17760508
    .line 17760509
    iget v5, p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->startCoinLevel:I

    .line 17760510
    .line 17760511
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760512
    .line 17760513
    .line 17760514
    move-result-object v5

    .line 17760515
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17760516
    .line 17760517
    .line 17760518
    move-result v6

    .line 17760519
    if-lez v6, :cond_b

    .line 17760520
    .line 17760521
    const/4 v6, 0x1

    .line 17760522
    goto :goto_6

    .line 17760523
    :cond_b
    const/4 v6, 0x0

    .line 17760524
    :goto_6
    if-eqz v6, :cond_c

    .line 17760525
    .line 17760526
    goto :goto_7

    .line 17760527
    :cond_c
    move-object v5, v3

    .line 17760528
    :goto_7
    if-eqz v5, :cond_d

    .line 17760529
    .line 17760530
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17760531
    .line 17760532
    .line 17760533
    move-result v5

    .line 17760534
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760535
    .line 17760536
    .line 17760537
    move-result-object v5

    .line 17760538
    sget-object v6, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17760539
    .line 17760540
    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760541
    .line 17760542
    .line 17760543
    new-instance v5, Ljava/util/HashMap;

    .line 17760544
    .line 17760545
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17760546
    .line 17760547
    .line 17760548
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17760549
    .line 17760550
    .line 17760551
    sget-object v8, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 17760552
    .line 17760553
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17760554
    .line 17760555
    .line 17760556
    move-result-object v8

    .line 17760557
    invoke-static {v5}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17760558
    .line 17760559
    .line 17760560
    move-result-object v5

    .line 17760561
    const-string v9, "prtpStartCoinLevelMap"

    .line 17760562
    .line 17760563
    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17760564
    .line 17760565
    .line 17760566
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17760567
    .line 17760568
    .line 17760569
    sget v5, Lhjd/b;->a:I

    .line 17760570
    .line 17760571
    if-eqz v5, :cond_d

    .line 17760572
    .line 17760573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17760574
    .line 17760575
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760576
    .line 17760577
    .line 17760578
    const-string v8, "PrtpManager#notifyStartupConfigChanged : startCoinLevelMap = "

    .line 17760579
    .line 17760580
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760581
    .line 17760582
    .line 17760583
    invoke-static {v6, v3, v2, v3}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17760584
    .line 17760585
    .line 17760586
    move-result-object v6

    .line 17760587
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760588
    .line 17760589
    .line 17760590
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760591
    .line 17760592
    .line 17760593
    move-result-object v5

    .line 17760594
    invoke-static {v5}, Lr41/a;->f(Ljava/lang/String;)V

    .line 17760595
    .line 17760596
    .line 17760597
    :cond_d
    iget v5, p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->recoPid:F

    .line 17760598
    .line 17760599
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17760600
    .line 17760601
    .line 17760602
    move-result-object v5

    .line 17760603
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 17760604
    .line 17760605
    .line 17760606
    move-result v6

    .line 17760607
    cmpl-float v6, v6, v7

    .line 17760608
    .line 17760609
    if-lez v6, :cond_e

    .line 17760610
    .line 17760611
    const/4 v6, 0x1

    .line 17760612
    goto :goto_8

    .line 17760613
    :cond_e
    const/4 v6, 0x0

    .line 17760614
    :goto_8
    if-eqz v6, :cond_f

    .line 17760615
    .line 17760616
    goto :goto_9

    .line 17760617
    :cond_f
    move-object v5, v3

    .line 17760618
    :goto_9
    if-eqz v5, :cond_10

    .line 17760619
    .line 17760620
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 17760621
    .line 17760622
    .line 17760623
    move-result v5

    .line 17760624
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17760625
    .line 17760626
    .line 17760627
    move-result-object v5

    .line 17760628
    sget-object v6, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17760629
    .line 17760630
    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760631
    .line 17760632
    .line 17760633
    sget v0, Lhjd/b;->a:I

    .line 17760634
    .line 17760635
    if-eqz v0, :cond_10

    .line 17760636
    .line 17760637
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760638
    .line 17760639
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760640
    .line 17760641
    .line 17760642
    const-string v5, "PrtpManager#notifyStartupConfigChanged : startPidMap = "

    .line 17760643
    .line 17760644
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760645
    .line 17760646
    .line 17760647
    invoke-static {v6, v3, v2, v3}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17760648
    .line 17760649
    .line 17760650
    move-result-object v2

    .line 17760651
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760652
    .line 17760653
    .line 17760654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760655
    .line 17760656
    .line 17760657
    move-result-object v0

    .line 17760658
    invoke-static {v0}, Lr41/a;->f(Ljava/lang/String;)V

    .line 17760659
    .line 17760660
    .line 17760661
    :cond_10
    iget p1, p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->nextCircle:I

    .line 17760662
    .line 17760663
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760664
    .line 17760665
    .line 17760666
    move-result-object p1

    .line 17760667
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17760668
    .line 17760669
    .line 17760670
    move-result v0

    .line 17760671
    if-lez v0, :cond_11

    .line 17760672
    .line 17760673
    goto :goto_a

    .line 17760674
    :cond_11
    const/4 v1, 0x0

    .line 17760675
    :goto_a
    if-eqz v1, :cond_12

    .line 17760676
    .line 17760677
    move-object v3, p1

    .line 17760678
    :cond_12
    if-eqz v3, :cond_13

    .line 17760679
    .line 17760680
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17760681
    .line 17760682
    .line 17760683
    move-result p1

    .line 17760684
    sput p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->t:I

    .line 17760685
    .line 17760686
    :cond_13
    :goto_b
    return-void
.end method
