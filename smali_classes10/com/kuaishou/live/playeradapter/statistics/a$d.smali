.class public Lcom/kuaishou/live/playeradapter/statistics/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/playeradapter/statistics/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/live/playeradapter/statistics/a$d;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17760256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17760257
    .line 17760258
    const-class v1, Lcom/kuaishou/live/playeradapter/statistics/a$d;

    .line 17760259
    .line 17760260
    const-string v2, "5"

    .line 17760261
    .line 17760262
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760263
    .line 17760264
    .line 17760265
    move-result v1

    .line 17760266
    if-eqz v1, :cond_0

    .line 17760267
    .line 17760268
    return-void

    .line 17760269
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760270
    .line 17760271
    iget v1, v1, Lcom/kuaishou/live/playeradapter/statistics/a;->l:I

    .line 17760272
    .line 17760273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760274
    .line 17760275
    .line 17760276
    move-result-object v1

    .line 17760277
    const-string v2, "enter_action"

    .line 17760278
    .line 17760279
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760280
    .line 17760281
    .line 17760282
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17760283
    .line 17760284
    .line 17760285
    move-result-object v1

    .line 17760286
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 17760287
    .line 17760288
    .line 17760289
    move-result v1

    .line 17760290
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17760291
    .line 17760292
    .line 17760293
    move-result-object v1

    .line 17760294
    const-string v2, "is_visible"

    .line 17760295
    .line 17760296
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760297
    .line 17760298
    .line 17760299
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760300
    .line 17760301
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760302
    .line 17760303
    .line 17760304
    const-class v2, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760305
    .line 17760306
    const-string v3, "36"

    .line 17760307
    .line 17760308
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760309
    .line 17760310
    .line 17760311
    move-result-object v2

    .line 17760312
    const/4 v3, 0x2

    .line 17760313
    const/4 v4, 0x1

    .line 17760314
    const/4 v5, 0x0

    .line 17760315
    if-eq v2, v0, :cond_1

    .line 17760316
    .line 17760317
    check-cast v2, Ljava/lang/Boolean;

    .line 17760318
    .line 17760319
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760320
    .line 17760321
    .line 17760322
    move-result v1

    .line 17760323
    goto :goto_0

    .line 17760324
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 17760325
    .line 17760326
    iget v1, v1, La85/o;->k:I

    .line 17760327
    .line 17760328
    if-ne v1, v3, :cond_2

    .line 17760329
    .line 17760330
    const/4 v1, 0x1

    .line 17760331
    goto :goto_0

    .line 17760332
    :cond_2
    const/4 v1, 0x0

    .line 17760333
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760334
    .line 17760335
    .line 17760336
    move-result-object v1

    .line 17760337
    const-string v2, "is_floating_play"

    .line 17760338
    .line 17760339
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760340
    .line 17760341
    .line 17760342
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760343
    .line 17760344
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 17760345
    .line 17760346
    invoke-virtual {v1}, La85/r;->c0()Ljava/lang/String;

    .line 17760347
    .line 17760348
    .line 17760349
    move-result-object v1

    .line 17760350
    const-string v2, "livePolicy"

    .line 17760351
    .line 17760352
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760353
    .line 17760354
    .line 17760355
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760356
    .line 17760357
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 17760358
    .line 17760359
    invoke-interface {v1}, La85/d;->isFollowing()Z

    .line 17760360
    .line 17760361
    .line 17760362
    move-result v1

    .line 17760363
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17760364
    .line 17760365
    .line 17760366
    move-result-object v1

    .line 17760367
    const-string v2, "is_follow_now"

    .line 17760368
    .line 17760369
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760370
    .line 17760371
    .line 17760372
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17760373
    .line 17760374
    .line 17760375
    move-result-object v1

    .line 17760376
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17760377
    .line 17760378
    .line 17760379
    move-result-object v1

    .line 17760380
    invoke-static {v1}, Lt99/d;->a(Landroid/content/Context;)V

    .line 17760381
    .line 17760382
    .line 17760383
    invoke-static {}, Lt99/d;->c()I

    .line 17760384
    .line 17760385
    .line 17760386
    move-result v1

    .line 17760387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760388
    .line 17760389
    .line 17760390
    move-result-object v1

    .line 17760391
    const-string v2, "battery_info.battery_temperature"

    .line 17760392
    .line 17760393
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760394
    .line 17760395
    .line 17760396
    invoke-static {}, Lcom/kuaishou/live/playeradapter/statistics/c;->a()Lcom/kuaishou/live/playeradapter/statistics/c$a;

    .line 17760397
    .line 17760398
    .line 17760399
    move-result-object v1

    .line 17760400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17760401
    .line 17760402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760403
    .line 17760404
    .line 17760405
    const-string v6, "processMemoryInfojavaHeap"

    .line 17760406
    .line 17760407
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760408
    .line 17760409
    .line 17760410
    invoke-virtual {v1}, Lcom/kuaishou/live/playeradapter/statistics/c$a;->toString()Ljava/lang/String;

    .line 17760411
    .line 17760412
    .line 17760413
    move-result-object v6

    .line 17760414
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760415
    .line 17760416
    .line 17760417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760418
    .line 17760419
    .line 17760420
    move-result-object v2

    .line 17760421
    const-string v6, "LiveLogReporterImpl"

    .line 17760422
    .line 17760423
    invoke-static {v6, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760424
    .line 17760425
    .line 17760426
    iget-wide v6, v1, Lcom/kuaishou/live/playeradapter/statistics/c$a;->a:J

    .line 17760427
    .line 17760428
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17760429
    .line 17760430
    .line 17760431
    move-result-object v2

    .line 17760432
    const-string v6, "totalMemory"

    .line 17760433
    .line 17760434
    invoke-interface {p1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760435
    .line 17760436
    .line 17760437
    iget-wide v6, v1, Lcom/kuaishou/live/playeradapter/statistics/c$a;->b:J

    .line 17760438
    .line 17760439
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17760440
    .line 17760441
    .line 17760442
    move-result-object v2

    .line 17760443
    const-string v6, "javaHeapLimit"

    .line 17760444
    .line 17760445
    invoke-interface {p1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760446
    .line 17760447
    .line 17760448
    iget-wide v1, v1, Lcom/kuaishou/live/playeradapter/statistics/c$a;->c:J

    .line 17760449
    .line 17760450
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17760451
    .line 17760452
    .line 17760453
    move-result-object v1

    .line 17760454
    const-string v2, "javaHeap"

    .line 17760455
    .line 17760456
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760457
    .line 17760458
    .line 17760459
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760460
    .line 17760461
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 17760462
    .line 17760463
    invoke-virtual {v1}, La85/r;->e0()I

    .line 17760464
    .line 17760465
    .line 17760466
    move-result v1

    .line 17760467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760468
    .line 17760469
    .line 17760470
    move-result-object v1

    .line 17760471
    const-string v2, "live_room_status_on_enter"

    .line 17760472
    .line 17760473
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760474
    .line 17760475
    .line 17760476
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 17760477
    .line 17760478
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 17760479
    .line 17760480
    const/4 v2, 0x0

    .line 17760481
    const-string v6, "9"

    .line 17760482
    .line 17760483
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760484
    .line 17760485
    .line 17760486
    move-result-object v1

    .line 17760487
    if-eq v1, v0, :cond_3

    .line 17760488
    .line 17760489
    check-cast v1, Ljava/lang/Number;

    .line 17760490
    .line 17760491
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17760492
    .line 17760493
    .line 17760494
    move-result v0

    .line 17760495
    goto :goto_1

    .line 17760496
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17760497
    .line 17760498
    .line 17760499
    move-result-object v0

    .line 17760500
    const-string v1, "abtestExperiment"

    .line 17760501
    .line 17760502
    invoke-interface {v0, v1, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17760503
    .line 17760504
    .line 17760505
    move-result v0

    .line 17760506
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760507
    .line 17760508
    .line 17760509
    move-result-object v0

    .line 17760510
    const-string v1, "experiment_name"

    .line 17760511
    .line 17760512
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760513
    .line 17760514
    .line 17760515
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760516
    .line 17760517
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 17760518
    .line 17760519
    iget-object v0, v0, La85/f;->b:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 17760520
    .line 17760521
    if-eqz v0, :cond_4

    .line 17760522
    .line 17760523
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchSessionId:Ljava/lang/String;

    .line 17760524
    .line 17760525
    const-string v1, "search_session_id"

    .line 17760526
    .line 17760527
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760528
    .line 17760529
    .line 17760530
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760531
    .line 17760532
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 17760533
    .line 17760534
    iget-object v0, v0, La85/f;->C:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 17760535
    .line 17760536
    if-eqz v0, :cond_5

    .line 17760537
    .line 17760538
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->mType:Ljava/lang/String;

    .line 17760539
    .line 17760540
    const-string v1, "floating_type"

    .line 17760541
    .line 17760542
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760543
    .line 17760544
    .line 17760545
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760546
    .line 17760547
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 17760548
    .line 17760549
    iget v0, v0, La85/f;->a:I

    .line 17760550
    .line 17760551
    if-eq v0, v4, :cond_9

    .line 17760552
    .line 17760553
    if-eq v0, v3, :cond_8

    .line 17760554
    .line 17760555
    const/4 v1, 0x3

    .line 17760556
    if-eq v0, v1, :cond_7

    .line 17760557
    .line 17760558
    const/4 v1, 0x4

    .line 17760559
    if-eq v0, v1, :cond_6

    .line 17760560
    .line 17760561
    const-string v0, "STYLE_UNKNOWN"

    .line 17760562
    .line 17760563
    goto :goto_2

    .line 17760564
    :cond_6
    const-string v0, "FOURTH_TAB"

    .line 17760565
    .line 17760566
    goto :goto_2

    .line 17760567
    :cond_7
    const-string v0, "LITE"

    .line 17760568
    .line 17760569
    goto :goto_2

    .line 17760570
    :cond_8
    const-string v0, "NORMAL"

    .line 17760571
    .line 17760572
    goto :goto_2

    .line 17760573
    :cond_9
    const-string v0, "SIMPLE"

    .line 17760574
    .line 17760575
    :goto_2
    const-string v1, "live_style"

    .line 17760576
    .line 17760577
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760578
    .line 17760579
    .line 17760580
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760581
    .line 17760582
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 17760583
    .line 17760584
    iget-object v0, v0, La85/f;->H:Ljava/lang/String;

    .line 17760585
    .line 17760586
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17760587
    .line 17760588
    .line 17760589
    move-result-object v0

    .line 17760590
    const-string v1, "exp_tag"

    .line 17760591
    .line 17760592
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760593
    .line 17760594
    .line 17760595
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760596
    .line 17760597
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->m:La85/q;

    .line 17760598
    .line 17760599
    if-nez v1, :cond_a

    .line 17760600
    .line 17760601
    new-instance v1, La85/q;

    .line 17760602
    .line 17760603
    invoke-direct {v1}, La85/q;-><init>()V

    .line 17760604
    .line 17760605
    .line 17760606
    :cond_a
    iget-object v3, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->n:La85/q;

    .line 17760607
    .line 17760608
    if-nez v3, :cond_b

    .line 17760609
    .line 17760610
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 17760611
    .line 17760612
    invoke-virtual {v0, v5}, La85/r;->f0(Z)La85/q;

    .line 17760613
    .line 17760614
    .line 17760615
    move-result-object v3

    .line 17760616
    :cond_b
    iget-wide v4, v3, La85/q;->a:J

    .line 17760617
    .line 17760618
    iget-wide v6, v1, La85/q;->a:J

    .line 17760619
    .line 17760620
    cmp-long v0, v4, v6

    .line 17760621
    .line 17760622
    if-lez v0, :cond_c

    .line 17760623
    .line 17760624
    sub-long/2addr v4, v6

    .line 17760625
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760626
    .line 17760627
    .line 17760628
    move-result-object v0

    .line 17760629
    const-string v4, "fullscreen_duration"

    .line 17760630
    .line 17760631
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760632
    .line 17760633
    .line 17760634
    :cond_c
    iget-wide v4, v3, La85/q;->c:J

    .line 17760635
    .line 17760636
    iget-wide v6, v1, La85/q;->c:J

    .line 17760637
    .line 17760638
    cmp-long v0, v4, v6

    .line 17760639
    .line 17760640
    if-lez v0, :cond_d

    .line 17760641
    .line 17760642
    sub-long/2addr v4, v6

    .line 17760643
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760644
    .line 17760645
    .line 17760646
    move-result-object v0

    .line 17760647
    const-string v4, "portrait_duration"

    .line 17760648
    .line 17760649
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760650
    .line 17760651
    .line 17760652
    :cond_d
    iget-wide v4, v3, La85/q;->b:J

    .line 17760653
    .line 17760654
    iget-wide v0, v1, La85/q;->b:J

    .line 17760655
    .line 17760656
    cmp-long v6, v4, v0

    .line 17760657
    .line 17760658
    if-lez v6, :cond_e

    .line 17760659
    .line 17760660
    sub-long/2addr v4, v0

    .line 17760661
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760662
    .line 17760663
    .line 17760664
    move-result-object v0

    .line 17760665
    const-string v1, "landscape_duration"

    .line 17760666
    .line 17760667
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760668
    .line 17760669
    .line 17760670
    :cond_e
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760671
    .line 17760672
    iget-object v0, p1, Lcom/kuaishou/live/playeradapter/statistics/a;->n:La85/q;

    .line 17760673
    .line 17760674
    if-eqz v0, :cond_f

    .line 17760675
    .line 17760676
    iput-object v2, p1, Lcom/kuaishou/live/playeradapter/statistics/a;->m:La85/q;

    .line 17760677
    .line 17760678
    iput-object v2, p1, Lcom/kuaishou/live/playeradapter/statistics/a;->n:La85/q;

    .line 17760679
    .line 17760680
    goto :goto_3

    .line 17760681
    :cond_f
    iput-object v3, p1, Lcom/kuaishou/live/playeradapter/statistics/a;->m:La85/q;

    .line 17760682
    .line 17760683
    :goto_3
    return-void
.end method

.method public onLiveAdaptiveQosStat(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    const-string v0, "stream_id"

    .line 16973836
    .line 16973837
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973838
    .line 16973839
    iget-object v2, v2, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 16973840
    .line 16973841
    invoke-interface {v2}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973859
    .line 16973860
    iget-boolean v0, v0, La85/f;->h:Z

    .line 16973861
    .line 16973862
    const-class v2, La85/u;

    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    invoke-static {v2, v1, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamAdaptiveQosStatEvent;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamAdaptiveQosStatEvent;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamAdaptiveQosStatEvent;->liveAdaptiveQosInfo:Ljava/lang/String;

    .line 16973878
    .line 16973879
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 16973880
    .line 16973881
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->liveStreamAdaptiveQosStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamAdaptiveQosStatEvent;

    .line 16973885
    .line 16973886
    invoke-static {p1, v0}, Lkbg/l2;->k0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :catchall_0
    move-exception p1

    .line 16973891
    sget v0, Lhjd/b;->a:I

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    :goto_0
    return-void
.end method

.method public onLogEvent(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-string v0, "LiveLogReporterImpl"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/playeradapter/statistics/a$d;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    if-nez v2, :cond_4

    .line 16973842
    .line 16973843
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 16973844
    .line 16973845
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973846
    .line 16973847
    .line 16973848
    const-string p1, "4"

    .line 16973849
    .line 16973850
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973855
    .line 16973856
    if-eq p1, v1, :cond_1

    .line 16973857
    .line 16973858
    check-cast p1, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const-string p1, "log_ver"

    .line 16973866
    .line 16973867
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    const-string p1, "ak"

    .line 16973874
    .line 16973875
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-eqz p1, :cond_2

    .line 16973880
    .line 16973881
    const-string p1, "dev_model"

    .line 16973882
    .line 16973883
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-eqz p1, :cond_2

    .line 16973888
    .line 16973889
    const-string p1, "platform"

    .line 16973890
    .line 16973891
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-eqz p1, :cond_2

    .line 16973896
    .line 16973897
    const-string p1, "sdk_type"

    .line 16973898
    .line 16973899
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz p1, :cond_2

    .line 16973904
    .line 16973905
    const-string p1, "os_ver"

    .line 16973906
    .line 16973907
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_2

    .line 16973912
    .line 16973913
    const-string p1, "dev_id"

    .line 16973914
    .line 16973915
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-eqz p1, :cond_2

    .line 16973920
    .line 16973921
    const-string p1, "pkg"

    .line 16973922
    .line 16973923
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    if-eqz p1, :cond_2

    .line 16973928
    .line 16973929
    const-string p1, "sdk_ver"

    .line 16973930
    .line 16973931
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result p1

    .line 16973935
    if-eqz p1, :cond_2

    .line 16973936
    .line 16973937
    const/4 p1, 0x1

    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_2
    const/4 p1, 0x0

    .line 16973940
    :goto_0
    if-eqz p1, :cond_3

    .line 16973941
    .line 16973942
    iput-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->a:Lorg/json/JSONObject;

    .line 16973943
    .line 16973944
    return-void

    .line 16973945
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->a:Lorg/json/JSONObject;

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_4

    .line 16973948
    .line 16973949
    new-instance p1, Lorg/json/JSONObject;

    .line 16973950
    .line 16973951
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    :try_start_1
    const-string v1, "header"

    .line 16973955
    .line 16973956
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->a:Lorg/json/JSONObject;

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v1, "body"

    .line 16973962
    .line 16973963
    new-instance v3, Lorg/json/JSONArray;

    .line 16973964
    .line 16973965
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :catch_0
    move-exception v1

    .line 16973977
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    const-string v3, "onLogEventError"

    .line 16973983
    .line 16973984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    const/4 v1, 0x0

    .line 16974017
    const-string v2, "file"

    .line 16974018
    .line 16974019
    invoke-static {v2, p1, v1}, Lc4k/e;->b(Ljava/lang/String;[BLjava/lang/String;)Lokhttp3/MultipartBody$Part;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    invoke-interface {v0, p1}, Ll75/b;->c(Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object p1

    .line 16974027
    sget-object v0, Lcom/kuaishou/live/playeradapter/statistics/b;->b:Lcom/kuaishou/live/playeradapter/statistics/b;

    .line 16974028
    .line 16974029
    sget-object v1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 16974030
    .line 16974031
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974032
    .line 16974033
    .line 16974034
    goto :goto_2

    .line 16974035
    :catch_1
    move-exception p1

    .line 16974036
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 16974037
    .line 16974038
    .line 16974039
    :cond_4
    :goto_2
    return-void
.end method

.method public onQosStat(Lorg/json/JSONObject;)V
    .locals 8
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a$d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/playeradapter/statistics/a$d;->a(Ljava/util/Map;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/statistics/a;->s:Ljava/util/Set;

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    check-cast v2, La85/v;

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_1

    .line 16973864
    .line 16973865
    invoke-interface {v2, v0}, La85/v;->a(Ljava/util/Map;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_3

    .line 16973882
    .line 16973883
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    check-cast v2, Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :catch_0
    move-exception v0

    .line 16973898
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    const-string v1, "addExtraQosInfoError"

    .line 16973903
    .line 16973904
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$d;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973908
    .line 16973909
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973910
    .line 16973911
    iget-boolean v7, v0, La85/f;->h:Z

    .line 16973912
    .line 16973913
    iget-object v0, v0, La85/f;->G:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973914
    .line 16973915
    const-class v1, La85/u;

    .line 16973916
    .line 16973917
    const/4 v3, 0x0

    .line 16973918
    const-string v2, "3"

    .line 16973919
    .line 16973920
    move-object v4, p1

    .line 16973921
    move v5, v7

    .line 16973922
    move-object v6, v0

    .line 16973923
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-eqz v1, :cond_4

    .line 16973928
    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->Q()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    if-eqz v1, :cond_5

    .line 16973935
    .line 16973936
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    sget-object v1, Lcom/kuaishou/live/playeradapter/statistics/i;->b:Lcom/kuaishou/live/playeradapter/statistics/i;

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    new-instance v1, La85/t;

    .line 16973959
    .line 16973960
    invoke-direct {v1, v7, v0}, La85/t;-><init>(ZLcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 16973961
    .line 16973962
    .line 16973963
    sget-object v0, Lcom/kuaishou/live/playeradapter/statistics/h;->b:Lcom/kuaishou/live/playeradapter/statistics/h;

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    invoke-static {p1, v7, v0}, La85/u;->a(Ljava/lang/String;ZLcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_2
    return-void
.end method
