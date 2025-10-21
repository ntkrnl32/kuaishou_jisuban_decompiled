.class public Lcom/yxcorp/image/metrics/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmf/g;


# static fields
.field public static final c:Lsdj/m;

.field public static final d:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lcom/yxcorp/image/metrics/b;

.field public final b:Lhdj/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Lddj/j;->y()Lsdj/m;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sput-object v0, Lcom/yxcorp/image/metrics/a;->c:Lsdj/m;

    .line 327685
    .line 327686
    invoke-static {}, Lddj/j;->z()Lhdj/c;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-interface {v0}, Lhdj/c;->i()Ljava/util/concurrent/Executor;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lcom/yxcorp/image/metrics/a;->d:Ljava/util/concurrent/Executor;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/metrics/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lhdj/d;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lhdj/d;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/image/metrics/a;->b:Lhdj/d;

    .line 327700
    .line 327701
    new-instance v0, Lcom/yxcorp/image/metrics/b;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public a(Lmf/f;I)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/image/metrics/a;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "dqn0zzdqsr/knchg/ofvskdu/Fjuqnb{NgutjetEpnmgdvpt"

    .line 34537484
    .line 34537485
    packed-switch p2, :pswitch_data_0

    .line 34537486
    .line 34537487
    .line 34537488
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537489
    .line 34537490
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537491
    .line 34537492
    .line 34537493
    const-string v0, "Unexpected status : "

    .line 34537494
    .line 34537495
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    const-string p2, " occurred in method onImageLoadStatusUpdated."

    .line 34537502
    .line 34537503
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    const-string p2, "DisplayMetricsCollector"

    .line 34537511
    .line 34537512
    invoke-static {p2, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537513
    .line 34537514
    .line 34537515
    goto :goto_0

    .line 34537516
    :pswitch_0
    sget-object p2, Lcom/yxcorp/image/metrics/a;->d:Ljava/util/concurrent/Executor;

    .line 34537517
    .line 34537518
    new-instance v1, Lsdj/g;

    .line 34537519
    .line 34537520
    invoke-direct {v1, p0, p1}, Lsdj/g;-><init>(Lcom/yxcorp/image/metrics/a;Lmf/f;)V

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-static {p2, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    goto :goto_0

    .line 34537527
    :pswitch_1
    sget-object p2, Lcom/yxcorp/image/metrics/a;->d:Ljava/util/concurrent/Executor;

    .line 34537528
    .line 34537529
    new-instance v1, Lsdj/f;

    .line 34537530
    .line 34537531
    invoke-direct {v1, p0, p1}, Lsdj/f;-><init>(Lcom/yxcorp/image/metrics/a;Lmf/f;)V

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-static {p2, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34537535
    .line 34537536
    .line 34537537
    goto :goto_0

    .line 34537538
    :pswitch_2
    invoke-static {}, Lddj/j;->d()Z

    .line 34537539
    .line 34537540
    .line 34537541
    move-result p2

    .line 34537542
    if-eqz p2, :cond_1

    .line 34537543
    .line 34537544
    if-eqz p1, :cond_1

    .line 34537545
    .line 34537546
    invoke-virtual {p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p2

    .line 34537550
    if-eqz p2, :cond_1

    .line 34537551
    .line 34537552
    invoke-virtual {p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p2

    .line 34537556
    invoke-virtual {p2}, Lcom/facebook/fresco/ui/common/b$a;->a()Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result p2

    .line 34537560
    if-eqz p2, :cond_1

    .line 34537561
    .line 34537562
    goto :goto_0

    .line 34537563
    :cond_1
    :pswitch_3
    sget-object p2, Lcom/yxcorp/image/metrics/a;->d:Ljava/util/concurrent/Executor;

    .line 34537564
    .line 34537565
    new-instance v1, Lsdj/e;

    .line 34537566
    .line 34537567
    invoke-direct {v1, p0, p1}, Lsdj/e;-><init>(Lcom/yxcorp/image/metrics/a;Lmf/f;)V

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-static {p2, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34537571
    .line 34537572
    .line 34537573
    :goto_0
    :pswitch_4
    return-void

    .line 34537574
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public b(Lmf/f;I)V
    .locals 0

    return-void
.end method

.method public final c(Lmf/f;I)V
    .locals 25

    .line 37945344
    move-object/from16 v8, p0

    .line 37945345
    .line 37945346
    move-object/from16 v9, p1

    .line 37945347
    .line 37945348
    move/from16 v10, p2

    .line 37945349
    .line 37945350
    const-class v11, Lcom/yxcorp/image/metrics/a;

    .line 37945351
    .line 37945352
    const-string v0, "3"

    .line 37945353
    .line 37945354
    invoke-static {v11, v0, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v0

    .line 37945358
    if-eqz v0, :cond_0

    .line 37945359
    .line 37945360
    return-void

    .line 37945361
    :cond_0
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->b:Lhdj/d;

    .line 37945362
    .line 37945363
    invoke-virtual {v0}, Lhdj/d;->a()V

    .line 37945364
    .line 37945365
    .line 37945366
    if-eqz v9, :cond_5f

    .line 37945367
    .line 37945368
    iget-boolean v0, v9, Lmf/f;->s:Z

    .line 37945369
    .line 37945370
    if-eqz v0, :cond_1

    .line 37945371
    .line 37945372
    goto/16 :goto_2d

    .line 37945373
    .line 37945374
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lmf/f;->e()Ljava/lang/Object;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v0

    .line 37945378
    invoke-virtual/range {p1 .. p1}, Lmf/f;->F()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v1

    .line 37945382
    const/4 v12, 0x0

    .line 37945383
    if-eqz v1, :cond_2

    .line 37945384
    .line 37945385
    invoke-virtual/range {p1 .. p1}, Lmf/f;->F()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v1

    .line 37945389
    :goto_0
    move-object v15, v1

    .line 37945390
    goto :goto_1

    .line 37945391
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lmf/f;->i()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v1

    .line 37945395
    if-eqz v1, :cond_3

    .line 37945396
    .line 37945397
    invoke-virtual/range {p1 .. p1}, Lmf/f;->i()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object v1

    .line 37945401
    goto :goto_0

    .line 37945402
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lmf/f;->g()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v1

    .line 37945406
    if-eqz v1, :cond_4

    .line 37945407
    .line 37945408
    invoke-virtual/range {p1 .. p1}, Lmf/f;->g()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v1

    .line 37945412
    array-length v1, v1

    .line 37945413
    if-lez v1, :cond_4

    .line 37945414
    .line 37945415
    invoke-virtual/range {p1 .. p1}, Lmf/f;->g()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object v1

    .line 37945419
    aget-object v1, v1, v12

    .line 37945420
    .line 37945421
    goto :goto_0

    .line 37945422
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lmf/f;->j()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945423
    .line 37945424
    .line 37945425
    move-result-object v1

    .line 37945426
    if-eqz v1, :cond_5

    .line 37945427
    .line 37945428
    invoke-virtual/range {p1 .. p1}, Lmf/f;->j()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945429
    .line 37945430
    .line 37945431
    move-result-object v1

    .line 37945432
    goto :goto_0

    .line 37945433
    :cond_5
    const/4 v15, 0x0

    .line 37945434
    :goto_1
    const-string v14, "DisplayMetricsCollector"

    .line 37945435
    .line 37945436
    if-eqz v15, :cond_5d

    .line 37945437
    .line 37945438
    invoke-virtual {v15}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 37945439
    .line 37945440
    .line 37945441
    move-result-object v1

    .line 37945442
    if-eqz v1, :cond_5d

    .line 37945443
    .line 37945444
    invoke-virtual {v15}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 37945445
    .line 37945446
    .line 37945447
    move-result-object v1

    .line 37945448
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37945449
    .line 37945450
    .line 37945451
    move-result-object v1

    .line 37945452
    if-nez v1, :cond_6

    .line 37945453
    .line 37945454
    goto/16 :goto_2c

    .line 37945455
    .line 37945456
    :cond_6
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945457
    .line 37945458
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945459
    .line 37945460
    invoke-virtual {v15}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 37945461
    .line 37945462
    .line 37945463
    move-result-object v2

    .line 37945464
    invoke-static {v10, v2, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->w(ILandroid/net/Uri;Ljava/lang/Object;)D

    .line 37945465
    .line 37945466
    .line 37945467
    move-result-wide v2

    .line 37945468
    double-to-float v0, v2

    .line 37945469
    iput v0, v1, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 37945470
    .line 37945471
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37945472
    .line 37945473
    .line 37945474
    move-result-object v0

    .line 37945475
    const/4 v7, 0x1

    .line 37945476
    if-eqz v0, :cond_7

    .line 37945477
    .line 37945478
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37945479
    .line 37945480
    .line 37945481
    move-result-object v0

    .line 37945482
    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 37945483
    .line 37945484
    if-eqz v0, :cond_7

    .line 37945485
    .line 37945486
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37945487
    .line 37945488
    .line 37945489
    move-result-object v0

    .line 37945490
    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 37945491
    .line 37945492
    const-string v1, "hit_big_image_rule"

    .line 37945493
    .line 37945494
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945495
    .line 37945496
    .line 37945497
    move-result-object v0

    .line 37945498
    if-eqz v0, :cond_7

    .line 37945499
    .line 37945500
    check-cast v0, Ljava/lang/Boolean;

    .line 37945501
    .line 37945502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945503
    .line 37945504
    .line 37945505
    move-result v0

    .line 37945506
    if-eqz v0, :cond_7

    .line 37945507
    .line 37945508
    const/4 v0, 0x1

    .line 37945509
    goto :goto_2

    .line 37945510
    :cond_7
    const/4 v0, 0x0

    .line 37945511
    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37945512
    .line 37945513
    if-eqz v0, :cond_8

    .line 37945514
    .line 37945515
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945516
    .line 37945517
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945518
    .line 37945519
    iput v6, v1, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 37945520
    .line 37945521
    :cond_8
    const/4 v5, 0x3

    .line 37945522
    if-ne v10, v5, :cond_9

    .line 37945523
    .line 37945524
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945525
    .line 37945526
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945527
    .line 37945528
    iget v1, v1, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 37945529
    .line 37945530
    invoke-static {v1}, Lidj/g;->a(F)Z

    .line 37945531
    .line 37945532
    .line 37945533
    move-result v1

    .line 37945534
    if-nez v1, :cond_9

    .line 37945535
    .line 37945536
    return-void

    .line 37945537
    :cond_9
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 37945538
    .line 37945539
    const-class v3, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 37945540
    .line 37945541
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37945542
    .line 37945543
    .line 37945544
    move-result v1

    .line 37945545
    if-eqz v1, :cond_a

    .line 37945546
    .line 37945547
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945548
    .line 37945549
    .line 37945550
    move-result-object v16

    .line 37945551
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945552
    .line 37945553
    .line 37945554
    move-result-object v17

    .line 37945555
    const-class v18, Lcom/yxcorp/image/metrics/a;

    .line 37945556
    .line 37945557
    const-string v19, "4"

    .line 37945558
    .line 37945559
    move-object v1, v15

    .line 37945560
    move-object/from16 v2, p1

    .line 37945561
    .line 37945562
    move-object v13, v3

    .line 37945563
    move-object/from16 v3, v16

    .line 37945564
    .line 37945565
    move-object/from16 v21, v4

    .line 37945566
    .line 37945567
    move-object/from16 v4, v17

    .line 37945568
    .line 37945569
    move-object/from16 v5, p0

    .line 37945570
    .line 37945571
    const/high16 v16, 0x3f800000    # 1.0f

    .line 37945572
    .line 37945573
    move-object/from16 v6, v18

    .line 37945574
    .line 37945575
    const/4 v12, 0x1

    .line 37945576
    move-object/from16 v7, v19

    .line 37945577
    .line 37945578
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945579
    .line 37945580
    .line 37945581
    move-result v1

    .line 37945582
    if-eqz v1, :cond_b

    .line 37945583
    .line 37945584
    move-object v2, v8

    .line 37945585
    goto/16 :goto_2b

    .line 37945586
    .line 37945587
    :cond_a
    move-object v13, v3

    .line 37945588
    move-object/from16 v21, v4

    .line 37945589
    .line 37945590
    const/4 v12, 0x1

    .line 37945591
    const/high16 v16, 0x3f800000    # 1.0f

    .line 37945592
    .line 37945593
    :cond_b
    const-string v1, "9"

    .line 37945594
    .line 37945595
    invoke-static {v9, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945596
    .line 37945597
    .line 37945598
    move-result v1

    .line 37945599
    if-eqz v1, :cond_c

    .line 37945600
    .line 37945601
    goto/16 :goto_3

    .line 37945602
    .line 37945603
    :cond_c
    iget-object v1, v9, Lmf/f;->e:Lvg/f;

    .line 37945604
    .line 37945605
    if-nez v1, :cond_d

    .line 37945606
    .line 37945607
    goto :goto_3

    .line 37945608
    :cond_d
    iget-object v2, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945609
    .line 37945610
    invoke-interface {v1}, Lvg/e;->getExtras()Ljava/util/Map;

    .line 37945611
    .line 37945612
    .line 37945613
    move-result-object v3

    .line 37945614
    invoke-static {v2, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->z(Lcom/yxcorp/image/metrics/b;Ljava/util/Map;)V

    .line 37945615
    .line 37945616
    .line 37945617
    instance-of v2, v1, Lcom/facebook/imagepipeline/image/a;

    .line 37945618
    .line 37945619
    if-eqz v2, :cond_10

    .line 37945620
    .line 37945621
    check-cast v1, Lcom/facebook/imagepipeline/image/a;

    .line 37945622
    .line 37945623
    iget-object v2, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945624
    .line 37945625
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 37945626
    .line 37945627
    invoke-interface {v1}, Lvg/f;->getWidth()I

    .line 37945628
    .line 37945629
    .line 37945630
    move-result v3

    .line 37945631
    iput v3, v2, Lcom/yxcorp/image/metrics/b$e;->e:I

    .line 37945632
    .line 37945633
    iget-object v2, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945634
    .line 37945635
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 37945636
    .line 37945637
    invoke-interface {v1}, Lvg/f;->getHeight()I

    .line 37945638
    .line 37945639
    .line 37945640
    move-result v3

    .line 37945641
    iput v3, v2, Lcom/yxcorp/image/metrics/b$e;->f:I

    .line 37945642
    .line 37945643
    instance-of v2, v1, Lvg/c;

    .line 37945644
    .line 37945645
    if-eqz v2, :cond_e

    .line 37945646
    .line 37945647
    iget-object v2, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945648
    .line 37945649
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 37945650
    .line 37945651
    iput v12, v2, Lcom/yxcorp/image/metrics/b$i;->e:I

    .line 37945652
    .line 37945653
    check-cast v1, Lvg/c;

    .line 37945654
    .line 37945655
    invoke-virtual {v1}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 37945656
    .line 37945657
    .line 37945658
    move-result-object v1

    .line 37945659
    if-eqz v1, :cond_10

    .line 37945660
    .line 37945661
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37945662
    .line 37945663
    .line 37945664
    move-result-object v2

    .line 37945665
    if-eqz v2, :cond_10

    .line 37945666
    .line 37945667
    iget-object v2, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945668
    .line 37945669
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 37945670
    .line 37945671
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37945672
    .line 37945673
    .line 37945674
    move-result-object v1

    .line 37945675
    invoke-virtual {v1}, Landroid/graphics/Bitmap$Config;->toString()Ljava/lang/String;

    .line 37945676
    .line 37945677
    .line 37945678
    move-result-object v1

    .line 37945679
    iput-object v1, v2, Lcom/yxcorp/image/metrics/b$e;->g:Ljava/lang/String;

    .line 37945680
    .line 37945681
    goto :goto_3

    .line 37945682
    :cond_e
    instance-of v2, v1, Lvg/a;

    .line 37945683
    .line 37945684
    if-eqz v2, :cond_f

    .line 37945685
    .line 37945686
    check-cast v1, Lvg/a;

    .line 37945687
    .line 37945688
    iget-object v2, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945689
    .line 37945690
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 37945691
    .line 37945692
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37945693
    .line 37945694
    invoke-virtual {v3}, Landroid/graphics/Bitmap$Config;->name()Ljava/lang/String;

    .line 37945695
    .line 37945696
    .line 37945697
    move-result-object v3

    .line 37945698
    iput-object v3, v2, Lcom/yxcorp/image/metrics/b$e;->g:Ljava/lang/String;

    .line 37945699
    .line 37945700
    invoke-virtual {v1}, Lvg/a;->h()Ljg/b;

    .line 37945701
    .line 37945702
    .line 37945703
    move-result-object v1

    .line 37945704
    if-eqz v1, :cond_10

    .line 37945705
    .line 37945706
    iget-object v2, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945707
    .line 37945708
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 37945709
    .line 37945710
    invoke-interface {v1}, Ljg/b;->getFrameCount()I

    .line 37945711
    .line 37945712
    .line 37945713
    move-result v1

    .line 37945714
    iput v1, v2, Lcom/yxcorp/image/metrics/b$i;->e:I

    .line 37945715
    .line 37945716
    goto :goto_3

    .line 37945717
    :cond_f
    const-string v1, "Unknown image type."

    .line 37945718
    .line 37945719
    invoke-static {v14, v1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945720
    .line 37945721
    .line 37945722
    :cond_10
    :goto_3
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945723
    .line 37945724
    iget-object v2, v9, Lmf/f;->v:Ljava/lang/Throwable;

    .line 37945725
    .line 37945726
    invoke-static {v9, v1, v10, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->k(Lmf/f;Lcom/yxcorp/image/metrics/b;ILjava/lang/Throwable;)V

    .line 37945727
    .line 37945728
    .line 37945729
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945730
    .line 37945731
    invoke-static {v1, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->e(Lcom/yxcorp/image/metrics/b;Z)V

    .line 37945732
    .line 37945733
    .line 37945734
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945735
    .line 37945736
    const/4 v1, 0x0

    .line 37945737
    invoke-static {v0, v15, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->j(Lcom/yxcorp/image/metrics/b;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V

    .line 37945738
    .line 37945739
    .line 37945740
    const-string v0, "7"

    .line 37945741
    .line 37945742
    invoke-static {v9, v8, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945743
    .line 37945744
    .line 37945745
    move-result v0

    .line 37945746
    if-eqz v0, :cond_11

    .line 37945747
    .line 37945748
    goto/16 :goto_6

    .line 37945749
    .line 37945750
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lmf/f;->i()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945751
    .line 37945752
    .line 37945753
    move-result-object v0

    .line 37945754
    if-eqz v0, :cond_12

    .line 37945755
    .line 37945756
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945757
    .line 37945758
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945759
    .line 37945760
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 37945761
    .line 37945762
    .line 37945763
    move-result-object v2

    .line 37945764
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37945765
    .line 37945766
    .line 37945767
    move-result-object v2

    .line 37945768
    iput-object v2, v1, Lcom/yxcorp/image/metrics/b$l;->b:Ljava/lang/String;

    .line 37945769
    .line 37945770
    const/4 v3, 0x0

    .line 37945771
    goto :goto_5

    .line 37945772
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lmf/f;->g()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945773
    .line 37945774
    .line 37945775
    move-result-object v0

    .line 37945776
    if-eqz v0, :cond_14

    .line 37945777
    .line 37945778
    new-instance v1, Ljava/util/ArrayList;

    .line 37945779
    .line 37945780
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37945781
    .line 37945782
    .line 37945783
    array-length v2, v0

    .line 37945784
    const/4 v3, 0x0

    .line 37945785
    :goto_4
    if-ge v3, v2, :cond_13

    .line 37945786
    .line 37945787
    aget-object v4, v0, v3

    .line 37945788
    .line 37945789
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37945790
    .line 37945791
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945792
    .line 37945793
    .line 37945794
    const-string v6, "\""

    .line 37945795
    .line 37945796
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945797
    .line 37945798
    .line 37945799
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 37945800
    .line 37945801
    .line 37945802
    move-result-object v4

    .line 37945803
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37945804
    .line 37945805
    .line 37945806
    move-result-object v4

    .line 37945807
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945808
    .line 37945809
    .line 37945810
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945811
    .line 37945812
    .line 37945813
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945814
    .line 37945815
    .line 37945816
    move-result-object v4

    .line 37945817
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945818
    .line 37945819
    .line 37945820
    add-int/lit8 v3, v3, 0x1

    .line 37945821
    .line 37945822
    goto :goto_4

    .line 37945823
    :cond_13
    iget-object v2, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945824
    .line 37945825
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945826
    .line 37945827
    const/4 v3, 0x0

    .line 37945828
    new-array v4, v3, [Ljava/lang/String;

    .line 37945829
    .line 37945830
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37945831
    .line 37945832
    .line 37945833
    move-result-object v1

    .line 37945834
    check-cast v1, [Ljava/lang/String;

    .line 37945835
    .line 37945836
    iput-object v1, v2, Lcom/yxcorp/image/metrics/b$l;->c:[Ljava/lang/String;

    .line 37945837
    .line 37945838
    aget-object v0, v0, v3

    .line 37945839
    .line 37945840
    goto :goto_5

    .line 37945841
    :cond_14
    const/4 v3, 0x0

    .line 37945842
    const/4 v0, 0x0

    .line 37945843
    :goto_5
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945844
    .line 37945845
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945846
    .line 37945847
    iput-boolean v12, v1, Lcom/yxcorp/image/metrics/b$l;->d:Z

    .line 37945848
    .line 37945849
    invoke-static {v3}, Lmf/k;->a(I)Ljava/lang/String;

    .line 37945850
    .line 37945851
    .line 37945852
    move-result-object v2

    .line 37945853
    iput-object v2, v1, Lcom/yxcorp/image/metrics/b$l;->j:Ljava/lang/String;

    .line 37945854
    .line 37945855
    if-eqz v0, :cond_15

    .line 37945856
    .line 37945857
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 37945858
    .line 37945859
    .line 37945860
    move-result-object v1

    .line 37945861
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 37945862
    .line 37945863
    .line 37945864
    move-result v1

    .line 37945865
    if-nez v1, :cond_15

    .line 37945866
    .line 37945867
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945868
    .line 37945869
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945870
    .line 37945871
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 37945872
    .line 37945873
    .line 37945874
    move-result-object v2

    .line 37945875
    iput-object v2, v1, Lcom/yxcorp/image/metrics/b$l;->g:Ljava/lang/String;

    .line 37945876
    .line 37945877
    :cond_15
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945878
    .line 37945879
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945880
    .line 37945881
    iget v2, v9, Lmf/f;->t:I

    .line 37945882
    .line 37945883
    iput v2, v1, Lcom/yxcorp/image/metrics/b$l;->e:I

    .line 37945884
    .line 37945885
    iget v2, v9, Lmf/f;->u:I

    .line 37945886
    .line 37945887
    iput v2, v1, Lcom/yxcorp/image/metrics/b$l;->f:I

    .line 37945888
    .line 37945889
    invoke-virtual/range {p1 .. p1}, Lmf/f;->F()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945890
    .line 37945891
    .line 37945892
    move-result-object v1

    .line 37945893
    if-eqz v1, :cond_16

    .line 37945894
    .line 37945895
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945896
    .line 37945897
    invoke-virtual/range {p1 .. p1}, Lmf/f;->F()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945898
    .line 37945899
    .line 37945900
    move-result-object v2

    .line 37945901
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 37945902
    .line 37945903
    .line 37945904
    move-result-object v2

    .line 37945905
    invoke-static {v1, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->t(Lcom/yxcorp/image/metrics/b;Lpg/d;)V

    .line 37945906
    .line 37945907
    .line 37945908
    :cond_16
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945909
    .line 37945910
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945911
    .line 37945912
    iget v1, v1, Lcom/yxcorp/image/metrics/b$l;->e:I

    .line 37945913
    .line 37945914
    if-gtz v1, :cond_17

    .line 37945915
    .line 37945916
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37945917
    .line 37945918
    .line 37945919
    move-result-object v1

    .line 37945920
    if-eqz v1, :cond_17

    .line 37945921
    .line 37945922
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945923
    .line 37945924
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945925
    .line 37945926
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37945927
    .line 37945928
    .line 37945929
    move-result-object v2

    .line 37945930
    iget v2, v2, Lcom/facebook/fresco/ui/common/b$a;->g:I

    .line 37945931
    .line 37945932
    iput v2, v1, Lcom/yxcorp/image/metrics/b$l;->e:I

    .line 37945933
    .line 37945934
    :cond_17
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945935
    .line 37945936
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945937
    .line 37945938
    iget v1, v1, Lcom/yxcorp/image/metrics/b$l;->f:I

    .line 37945939
    .line 37945940
    if-gtz v1, :cond_18

    .line 37945941
    .line 37945942
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37945943
    .line 37945944
    .line 37945945
    move-result-object v1

    .line 37945946
    if-eqz v1, :cond_18

    .line 37945947
    .line 37945948
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945949
    .line 37945950
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945951
    .line 37945952
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37945953
    .line 37945954
    .line 37945955
    move-result-object v2

    .line 37945956
    iget v2, v2, Lcom/facebook/fresco/ui/common/b$a;->h:I

    .line 37945957
    .line 37945958
    iput v2, v1, Lcom/yxcorp/image/metrics/b$l;->f:I

    .line 37945959
    .line 37945960
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lmf/f;->M()Lcom/facebook/drawee/generic/RoundingParams;

    .line 37945961
    .line 37945962
    .line 37945963
    move-result-object v1

    .line 37945964
    if-eqz v1, :cond_19

    .line 37945965
    .line 37945966
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945967
    .line 37945968
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945969
    .line 37945970
    invoke-virtual/range {p1 .. p1}, Lmf/f;->M()Lcom/facebook/drawee/generic/RoundingParams;

    .line 37945971
    .line 37945972
    .line 37945973
    move-result-object v2

    .line 37945974
    iput-object v2, v1, Lcom/yxcorp/image/metrics/b$l;->l:Lcom/facebook/drawee/generic/RoundingParams;

    .line 37945975
    .line 37945976
    :cond_19
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945977
    .line 37945978
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37945979
    .line 37945980
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->f()Ljava/lang/String;

    .line 37945981
    .line 37945982
    .line 37945983
    move-result-object v0

    .line 37945984
    iput-object v0, v1, Lcom/yxcorp/image/metrics/b$l;->k:Ljava/lang/String;

    .line 37945985
    .line 37945986
    :goto_6
    const-wide/16 v1, -0x1

    .line 37945987
    .line 37945988
    const/4 v0, 0x4

    .line 37945989
    const/4 v3, 0x3

    .line 37945990
    if-ne v10, v3, :cond_1a

    .line 37945991
    .line 37945992
    iget-object v4, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37945993
    .line 37945994
    iget-object v4, v4, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37945995
    .line 37945996
    invoke-virtual/range {p1 .. p1}, Lmf/f;->f()J

    .line 37945997
    .line 37945998
    .line 37945999
    move-result-wide v5

    .line 37946000
    invoke-virtual/range {p1 .. p1}, Lmf/f;->k()J

    .line 37946001
    .line 37946002
    .line 37946003
    move-result-wide v17

    .line 37946004
    sub-long v5, v5, v17

    .line 37946005
    .line 37946006
    iput-wide v5, v4, Lcom/yxcorp/image/metrics/b$p;->e:J

    .line 37946007
    .line 37946008
    goto :goto_b

    .line 37946009
    :cond_1a
    if-ne v10, v0, :cond_1f

    .line 37946010
    .line 37946011
    iget-object v4, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946012
    .line 37946013
    iget-object v4, v4, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946014
    .line 37946015
    const-string v5, "8"

    .line 37946016
    .line 37946017
    invoke-static {v9, v8, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37946018
    .line 37946019
    .line 37946020
    move-result-object v5

    .line 37946021
    move-object/from16 v6, v21

    .line 37946022
    .line 37946023
    if-eq v5, v6, :cond_1b

    .line 37946024
    .line 37946025
    check-cast v5, Ljava/lang/Number;

    .line 37946026
    .line 37946027
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 37946028
    .line 37946029
    .line 37946030
    move-result-wide v17

    .line 37946031
    :goto_7
    move-object v5, v13

    .line 37946032
    move-wide/from16 v12, v17

    .line 37946033
    .line 37946034
    goto :goto_a

    .line 37946035
    :cond_1b
    iget-object v5, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946036
    .line 37946037
    iget-object v5, v5, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946038
    .line 37946039
    iget-object v5, v5, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 37946040
    .line 37946041
    invoke-static {v3}, Lmf/k;->h(I)Ljava/lang/String;

    .line 37946042
    .line 37946043
    .line 37946044
    move-result-object v7

    .line 37946045
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946046
    .line 37946047
    .line 37946048
    move-result v5

    .line 37946049
    if-nez v5, :cond_1e

    .line 37946050
    .line 37946051
    invoke-virtual/range {p1 .. p1}, Lmf/f;->G()J

    .line 37946052
    .line 37946053
    .line 37946054
    move-result-wide v17

    .line 37946055
    cmp-long v5, v17, v1

    .line 37946056
    .line 37946057
    if-eqz v5, :cond_1d

    .line 37946058
    .line 37946059
    invoke-virtual/range {p1 .. p1}, Lmf/f;->H()J

    .line 37946060
    .line 37946061
    .line 37946062
    move-result-wide v17

    .line 37946063
    cmp-long v5, v17, v1

    .line 37946064
    .line 37946065
    if-nez v5, :cond_1c

    .line 37946066
    .line 37946067
    goto :goto_8

    .line 37946068
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lmf/f;->G()J

    .line 37946069
    .line 37946070
    .line 37946071
    move-result-wide v17

    .line 37946072
    invoke-virtual/range {p1 .. p1}, Lmf/f;->H()J

    .line 37946073
    .line 37946074
    .line 37946075
    move-result-wide v21

    .line 37946076
    goto :goto_9

    .line 37946077
    :cond_1d
    :goto_8
    move-object v5, v13

    .line 37946078
    move-wide v12, v1

    .line 37946079
    goto :goto_a

    .line 37946080
    :cond_1e
    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 37946081
    .line 37946082
    .line 37946083
    move-result-object v5

    .line 37946084
    invoke-virtual {v5}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 37946085
    .line 37946086
    .line 37946087
    move-result-wide v17

    .line 37946088
    invoke-virtual/range {p1 .. p1}, Lmf/f;->k()J

    .line 37946089
    .line 37946090
    .line 37946091
    move-result-wide v21

    .line 37946092
    :goto_9
    sub-long v17, v17, v21

    .line 37946093
    .line 37946094
    goto :goto_7

    .line 37946095
    :goto_a
    iput-wide v12, v4, Lcom/yxcorp/image/metrics/b$p;->f:J

    .line 37946096
    .line 37946097
    goto :goto_c

    .line 37946098
    :cond_1f
    :goto_b
    move-object v5, v13

    .line 37946099
    move-object/from16 v6, v21

    .line 37946100
    .line 37946101
    :goto_c
    const-string v4, "10"

    .line 37946102
    .line 37946103
    invoke-static {v9, v8, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946104
    .line 37946105
    .line 37946106
    move-result v4

    .line 37946107
    const/4 v12, -0x1

    .line 37946108
    if-eqz v4, :cond_20

    .line 37946109
    .line 37946110
    goto/16 :goto_11

    .line 37946111
    .line 37946112
    :cond_20
    iget-object v4, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946113
    .line 37946114
    iget-object v4, v4, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 37946115
    .line 37946116
    iget v13, v9, Lmf/f;->Z:I

    .line 37946117
    .line 37946118
    iput v13, v4, Lcom/yxcorp/image/metrics/b$k;->f:I

    .line 37946119
    .line 37946120
    if-gt v13, v12, :cond_21

    .line 37946121
    .line 37946122
    invoke-static {v3}, Lmf/k;->d(I)Ljava/lang/String;

    .line 37946123
    .line 37946124
    .line 37946125
    move-result-object v13

    .line 37946126
    iput-object v13, v4, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 37946127
    .line 37946128
    goto/16 :goto_11

    .line 37946129
    .line 37946130
    :cond_21
    invoke-static {}, Lddj/j;->i()Z

    .line 37946131
    .line 37946132
    .line 37946133
    move-result v13

    .line 37946134
    if-eqz v13, :cond_22

    .line 37946135
    .line 37946136
    const-string v13, "hodor"

    .line 37946137
    .line 37946138
    goto :goto_d

    .line 37946139
    :cond_22
    const-string v13, "aegon"

    .line 37946140
    .line 37946141
    :goto_d
    iput-object v13, v4, Lcom/yxcorp/image/metrics/b$k;->b:Ljava/lang/String;

    .line 37946142
    .line 37946143
    iget-object v4, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946144
    .line 37946145
    iget-object v4, v4, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 37946146
    .line 37946147
    invoke-virtual/range {p1 .. p1}, Lmf/f;->u()J

    .line 37946148
    .line 37946149
    .line 37946150
    move-result-wide v17

    .line 37946151
    cmp-long v13, v17, v1

    .line 37946152
    .line 37946153
    if-eqz v13, :cond_24

    .line 37946154
    .line 37946155
    invoke-virtual/range {p1 .. p1}, Lmf/f;->t()J

    .line 37946156
    .line 37946157
    .line 37946158
    move-result-wide v17

    .line 37946159
    cmp-long v13, v17, v1

    .line 37946160
    .line 37946161
    if-nez v13, :cond_23

    .line 37946162
    .line 37946163
    goto :goto_e

    .line 37946164
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lmf/f;->t()J

    .line 37946165
    .line 37946166
    .line 37946167
    move-result-wide v17

    .line 37946168
    invoke-virtual/range {p1 .. p1}, Lmf/f;->u()J

    .line 37946169
    .line 37946170
    .line 37946171
    move-result-wide v21

    .line 37946172
    sub-long v17, v17, v21

    .line 37946173
    .line 37946174
    move-wide/from16 v0, v17

    .line 37946175
    .line 37946176
    goto :goto_f

    .line 37946177
    :cond_24
    :goto_e
    move-wide v0, v1

    .line 37946178
    :goto_f
    iput-wide v0, v4, Lcom/yxcorp/image/metrics/b$k;->c:J

    .line 37946179
    .line 37946180
    invoke-virtual/range {p1 .. p1}, Lmf/f;->K()Ljava/util/List;

    .line 37946181
    .line 37946182
    .line 37946183
    move-result-object v0

    .line 37946184
    if-nez v0, :cond_25

    .line 37946185
    .line 37946186
    const-string v0, "Image download started, but no network info could be reached!!!"

    .line 37946187
    .line 37946188
    invoke-static {v14, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946189
    .line 37946190
    .line 37946191
    goto/16 :goto_11

    .line 37946192
    .line 37946193
    :cond_25
    invoke-static {}, Lddj/j;->e()Z

    .line 37946194
    .line 37946195
    .line 37946196
    move-result v1

    .line 37946197
    if-eqz v1, :cond_26

    .line 37946198
    .line 37946199
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37946200
    .line 37946201
    .line 37946202
    move-result v1

    .line 37946203
    if-lez v1, :cond_26

    .line 37946204
    .line 37946205
    const/4 v1, 0x0

    .line 37946206
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946207
    .line 37946208
    .line 37946209
    move-result-object v4

    .line 37946210
    if-eqz v4, :cond_26

    .line 37946211
    .line 37946212
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946213
    .line 37946214
    .line 37946215
    move-result-object v4

    .line 37946216
    check-cast v4, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 37946217
    .line 37946218
    iget-object v4, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 37946219
    .line 37946220
    if-eqz v4, :cond_26

    .line 37946221
    .line 37946222
    iget-object v4, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946223
    .line 37946224
    iget-object v4, v4, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 37946225
    .line 37946226
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946227
    .line 37946228
    .line 37946229
    move-result-object v13

    .line 37946230
    check-cast v13, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 37946231
    .line 37946232
    iget-object v13, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 37946233
    .line 37946234
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 37946235
    .line 37946236
    .line 37946237
    move-result v13

    .line 37946238
    add-int/2addr v13, v12

    .line 37946239
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 37946240
    .line 37946241
    .line 37946242
    move-result v13

    .line 37946243
    iput v13, v4, Lcom/yxcorp/image/metrics/b$k;->f:I

    .line 37946244
    .line 37946245
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946246
    .line 37946247
    .line 37946248
    move-result-object v0

    .line 37946249
    check-cast v0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 37946250
    .line 37946251
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946252
    .line 37946253
    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->p(Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/metrics/b;)V

    .line 37946254
    .line 37946255
    .line 37946256
    goto :goto_10

    .line 37946257
    :cond_26
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946258
    .line 37946259
    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->o(Ljava/util/List;Lcom/yxcorp/image/metrics/b;)V

    .line 37946260
    .line 37946261
    .line 37946262
    :goto_10
    invoke-static {}, Lddj/j;->u()Z

    .line 37946263
    .line 37946264
    .line 37946265
    move-result v0

    .line 37946266
    if-nez v0, :cond_27

    .line 37946267
    .line 37946268
    invoke-virtual/range {p1 .. p1}, Lmf/f;->E()I

    .line 37946269
    .line 37946270
    .line 37946271
    move-result v0

    .line 37946272
    const/4 v1, 0x2

    .line 37946273
    if-eq v0, v1, :cond_27

    .line 37946274
    .line 37946275
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946276
    .line 37946277
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 37946278
    .line 37946279
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 37946280
    .line 37946281
    const/4 v4, 0x0

    .line 37946282
    invoke-static {v4}, Lmf/k;->d(I)Ljava/lang/String;

    .line 37946283
    .line 37946284
    .line 37946285
    move-result-object v13

    .line 37946286
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946287
    .line 37946288
    .line 37946289
    move-result v0

    .line 37946290
    if-eqz v0, :cond_27

    .line 37946291
    .line 37946292
    invoke-virtual/range {p1 .. p1}, Lmf/f;->D()I

    .line 37946293
    .line 37946294
    .line 37946295
    move-result v0

    .line 37946296
    if-eq v0, v1, :cond_27

    .line 37946297
    .line 37946298
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946299
    .line 37946300
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 37946301
    .line 37946302
    invoke-static {v3}, Lmf/k;->d(I)Ljava/lang/String;

    .line 37946303
    .line 37946304
    .line 37946305
    move-result-object v1

    .line 37946306
    iput-object v1, v0, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 37946307
    .line 37946308
    :cond_27
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lmf/f;->D()I

    .line 37946309
    .line 37946310
    .line 37946311
    move-result v0

    .line 37946312
    invoke-virtual/range {p1 .. p1}, Lmf/f;->C()J

    .line 37946313
    .line 37946314
    .line 37946315
    move-result-wide v17

    .line 37946316
    const-wide/16 v12, 0x0

    .line 37946317
    .line 37946318
    const-wide/16 v21, -0x1

    .line 37946319
    .line 37946320
    cmp-long v4, v17, v21

    .line 37946321
    .line 37946322
    if-nez v4, :cond_28

    .line 37946323
    .line 37946324
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946325
    .line 37946326
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 37946327
    .line 37946328
    iput-wide v12, v0, Lcom/yxcorp/image/metrics/b$e;->b:J

    .line 37946329
    .line 37946330
    invoke-static {v3}, Lmf/k;->c(I)Ljava/lang/String;

    .line 37946331
    .line 37946332
    .line 37946333
    move-result-object v4

    .line 37946334
    iput-object v4, v0, Lcom/yxcorp/image/metrics/b$e;->a:Ljava/lang/String;

    .line 37946335
    .line 37946336
    const/4 v0, 0x3

    .line 37946337
    goto :goto_12

    .line 37946338
    :cond_28
    iget-object v4, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946339
    .line 37946340
    iget-object v4, v4, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 37946341
    .line 37946342
    invoke-virtual/range {p1 .. p1}, Lmf/f;->z()J

    .line 37946343
    .line 37946344
    .line 37946345
    move-result-wide v1

    .line 37946346
    iput-wide v1, v4, Lcom/yxcorp/image/metrics/b$e;->d:J

    .line 37946347
    .line 37946348
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946349
    .line 37946350
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 37946351
    .line 37946352
    invoke-virtual/range {p1 .. p1}, Lmf/f;->B()J

    .line 37946353
    .line 37946354
    .line 37946355
    move-result-wide v3

    .line 37946356
    iput-wide v3, v1, Lcom/yxcorp/image/metrics/b$e;->c:J

    .line 37946357
    .line 37946358
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946359
    .line 37946360
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 37946361
    .line 37946362
    invoke-virtual/range {p1 .. p1}, Lmf/f;->z()J

    .line 37946363
    .line 37946364
    .line 37946365
    move-result-wide v2

    .line 37946366
    invoke-virtual/range {p1 .. p1}, Lmf/f;->B()J

    .line 37946367
    .line 37946368
    .line 37946369
    move-result-wide v23

    .line 37946370
    add-long v2, v2, v23

    .line 37946371
    .line 37946372
    iput-wide v2, v1, Lcom/yxcorp/image/metrics/b$e;->b:J

    .line 37946373
    .line 37946374
    const/4 v1, -0x1

    .line 37946375
    if-ne v0, v1, :cond_29

    .line 37946376
    .line 37946377
    iget-object v2, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946378
    .line 37946379
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946380
    .line 37946381
    iget-object v3, v2, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 37946382
    .line 37946383
    const/4 v2, 0x4

    .line 37946384
    invoke-static {v2}, Lmf/k;->h(I)Ljava/lang/String;

    .line 37946385
    .line 37946386
    .line 37946387
    move-result-object v4

    .line 37946388
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946389
    .line 37946390
    .line 37946391
    move-result v3

    .line 37946392
    if-eqz v3, :cond_29

    .line 37946393
    .line 37946394
    const/4 v0, 0x1

    .line 37946395
    :cond_29
    iget-object v3, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946396
    .line 37946397
    iget-object v3, v3, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 37946398
    .line 37946399
    invoke-static {v0}, Lmf/k;->c(I)Ljava/lang/String;

    .line 37946400
    .line 37946401
    .line 37946402
    move-result-object v4

    .line 37946403
    iput-object v4, v3, Lcom/yxcorp/image/metrics/b$e;->a:Ljava/lang/String;

    .line 37946404
    .line 37946405
    iget-object v3, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946406
    .line 37946407
    const-string v4, "21"

    .line 37946408
    .line 37946409
    const/4 v1, 0x0

    .line 37946410
    invoke-static {v3, v9, v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946411
    .line 37946412
    .line 37946413
    move-result v4

    .line 37946414
    if-eqz v4, :cond_2a

    .line 37946415
    .line 37946416
    goto :goto_12

    .line 37946417
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Lmf/f;->N()Ljava/lang/String;

    .line 37946418
    .line 37946419
    .line 37946420
    move-result-object v1

    .line 37946421
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 37946422
    .line 37946423
    .line 37946424
    move-result v1

    .line 37946425
    if-eqz v1, :cond_2b

    .line 37946426
    .line 37946427
    goto :goto_12

    .line 37946428
    :cond_2b
    iget-object v1, v3, Lcom/yxcorp/image/metrics/b;->m:Lcom/yxcorp/image/metrics/b$g;

    .line 37946429
    .line 37946430
    invoke-virtual/range {p1 .. p1}, Lmf/f;->N()Ljava/lang/String;

    .line 37946431
    .line 37946432
    .line 37946433
    move-result-object v3

    .line 37946434
    iput-object v3, v1, Lcom/yxcorp/image/metrics/b$g;->a:Ljava/lang/String;

    .line 37946435
    .line 37946436
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lmf/f;->E()I

    .line 37946437
    .line 37946438
    .line 37946439
    move-result v1

    .line 37946440
    const/4 v3, 0x6

    .line 37946441
    if-eq v1, v3, :cond_34

    .line 37946442
    .line 37946443
    invoke-virtual/range {p1 .. p1}, Lmf/f;->E()I

    .line 37946444
    .line 37946445
    .line 37946446
    move-result v1

    .line 37946447
    const/4 v3, 0x5

    .line 37946448
    if-ne v1, v3, :cond_2c

    .line 37946449
    .line 37946450
    invoke-virtual/range {p1 .. p1}, Lmf/f;->b()J

    .line 37946451
    .line 37946452
    .line 37946453
    move-result-wide v3

    .line 37946454
    const-wide/16 v21, -0x1

    .line 37946455
    .line 37946456
    cmp-long v1, v3, v21

    .line 37946457
    .line 37946458
    if-nez v1, :cond_2c

    .line 37946459
    .line 37946460
    goto/16 :goto_1a

    .line 37946461
    .line 37946462
    :cond_2c
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946463
    .line 37946464
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 37946465
    .line 37946466
    invoke-virtual/range {p1 .. p1}, Lmf/f;->b()J

    .line 37946467
    .line 37946468
    .line 37946469
    move-result-wide v3

    .line 37946470
    iput-wide v3, v1, Lcom/yxcorp/image/metrics/b$c;->a:J

    .line 37946471
    .line 37946472
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946473
    .line 37946474
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 37946475
    .line 37946476
    iget-wide v3, v1, Lcom/yxcorp/image/metrics/b$c;->a:J

    .line 37946477
    .line 37946478
    cmp-long v17, v3, v12

    .line 37946479
    .line 37946480
    if-ltz v17, :cond_35

    .line 37946481
    .line 37946482
    invoke-virtual/range {p1 .. p1}, Lmf/f;->m()J

    .line 37946483
    .line 37946484
    .line 37946485
    move-result-wide v3

    .line 37946486
    const-wide/16 v21, -0x1

    .line 37946487
    .line 37946488
    cmp-long v17, v3, v21

    .line 37946489
    .line 37946490
    if-eqz v17, :cond_2f

    .line 37946491
    .line 37946492
    invoke-virtual/range {p1 .. p1}, Lmf/f;->l()J

    .line 37946493
    .line 37946494
    .line 37946495
    move-result-wide v3

    .line 37946496
    cmp-long v17, v3, v21

    .line 37946497
    .line 37946498
    if-nez v17, :cond_2d

    .line 37946499
    .line 37946500
    goto :goto_14

    .line 37946501
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Lmf/f;->x()J

    .line 37946502
    .line 37946503
    .line 37946504
    move-result-wide v3

    .line 37946505
    cmp-long v17, v3, v21

    .line 37946506
    .line 37946507
    if-nez v17, :cond_2e

    .line 37946508
    .line 37946509
    invoke-virtual/range {p1 .. p1}, Lmf/f;->l()J

    .line 37946510
    .line 37946511
    .line 37946512
    move-result-wide v3

    .line 37946513
    invoke-virtual/range {p1 .. p1}, Lmf/f;->m()J

    .line 37946514
    .line 37946515
    .line 37946516
    move-result-wide v23

    .line 37946517
    goto :goto_13

    .line 37946518
    :cond_2e
    invoke-virtual/range {p1 .. p1}, Lmf/f;->l()J

    .line 37946519
    .line 37946520
    .line 37946521
    move-result-wide v3

    .line 37946522
    invoke-virtual/range {p1 .. p1}, Lmf/f;->m()J

    .line 37946523
    .line 37946524
    .line 37946525
    move-result-wide v23

    .line 37946526
    sub-long v3, v3, v23

    .line 37946527
    .line 37946528
    invoke-virtual/range {p1 .. p1}, Lmf/f;->x()J

    .line 37946529
    .line 37946530
    .line 37946531
    move-result-wide v23

    .line 37946532
    :goto_13
    sub-long v3, v3, v23

    .line 37946533
    .line 37946534
    goto :goto_15

    .line 37946535
    :cond_2f
    :goto_14
    const-wide/16 v3, -0x1

    .line 37946536
    .line 37946537
    :goto_15
    iput-wide v3, v1, Lcom/yxcorp/image/metrics/b$c;->b:J

    .line 37946538
    .line 37946539
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946540
    .line 37946541
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 37946542
    .line 37946543
    invoke-virtual/range {p1 .. p1}, Lmf/f;->w()J

    .line 37946544
    .line 37946545
    .line 37946546
    move-result-wide v3

    .line 37946547
    const-wide/16 v21, -0x1

    .line 37946548
    .line 37946549
    cmp-long v17, v3, v21

    .line 37946550
    .line 37946551
    if-eqz v17, :cond_31

    .line 37946552
    .line 37946553
    invoke-virtual/range {p1 .. p1}, Lmf/f;->v()J

    .line 37946554
    .line 37946555
    .line 37946556
    move-result-wide v3

    .line 37946557
    cmp-long v17, v3, v21

    .line 37946558
    .line 37946559
    if-nez v17, :cond_30

    .line 37946560
    .line 37946561
    goto :goto_16

    .line 37946562
    :cond_30
    invoke-virtual/range {p1 .. p1}, Lmf/f;->v()J

    .line 37946563
    .line 37946564
    .line 37946565
    move-result-wide v3

    .line 37946566
    invoke-virtual/range {p1 .. p1}, Lmf/f;->w()J

    .line 37946567
    .line 37946568
    .line 37946569
    move-result-wide v23

    .line 37946570
    sub-long v3, v3, v23

    .line 37946571
    .line 37946572
    goto :goto_17

    .line 37946573
    :cond_31
    :goto_16
    const-wide/16 v3, -0x1

    .line 37946574
    .line 37946575
    :goto_17
    iput-wide v3, v1, Lcom/yxcorp/image/metrics/b$c;->d:J

    .line 37946576
    .line 37946577
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946578
    .line 37946579
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 37946580
    .line 37946581
    invoke-virtual/range {p1 .. p1}, Lmf/f;->n()J

    .line 37946582
    .line 37946583
    .line 37946584
    move-result-wide v3

    .line 37946585
    iput-wide v3, v1, Lcom/yxcorp/image/metrics/b$c;->f:J

    .line 37946586
    .line 37946587
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946588
    .line 37946589
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 37946590
    .line 37946591
    invoke-virtual/range {p1 .. p1}, Lmf/f;->x()J

    .line 37946592
    .line 37946593
    .line 37946594
    move-result-wide v3

    .line 37946595
    iput-wide v3, v1, Lcom/yxcorp/image/metrics/b$c;->c:J

    .line 37946596
    .line 37946597
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946598
    .line 37946599
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 37946600
    .line 37946601
    invoke-virtual/range {p1 .. p1}, Lmf/f;->n()J

    .line 37946602
    .line 37946603
    .line 37946604
    move-result-wide v3

    .line 37946605
    const-wide/16 v21, -0x1

    .line 37946606
    .line 37946607
    cmp-long v17, v3, v21

    .line 37946608
    .line 37946609
    if-eqz v17, :cond_33

    .line 37946610
    .line 37946611
    invoke-virtual/range {p1 .. p1}, Lmf/f;->q()J

    .line 37946612
    .line 37946613
    .line 37946614
    move-result-wide v3

    .line 37946615
    cmp-long v17, v3, v21

    .line 37946616
    .line 37946617
    if-nez v17, :cond_32

    .line 37946618
    .line 37946619
    goto :goto_18

    .line 37946620
    :cond_32
    invoke-virtual/range {p1 .. p1}, Lmf/f;->q()J

    .line 37946621
    .line 37946622
    .line 37946623
    move-result-wide v3

    .line 37946624
    invoke-virtual/range {p1 .. p1}, Lmf/f;->n()J

    .line 37946625
    .line 37946626
    .line 37946627
    move-result-wide v23

    .line 37946628
    sub-long v3, v3, v23

    .line 37946629
    .line 37946630
    goto :goto_19

    .line 37946631
    :cond_33
    :goto_18
    const-wide/16 v3, -0x1

    .line 37946632
    .line 37946633
    :goto_19
    iput-wide v3, v1, Lcom/yxcorp/image/metrics/b$c;->e:J

    .line 37946634
    .line 37946635
    goto :goto_1b

    .line 37946636
    :cond_34
    :goto_1a
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946637
    .line 37946638
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 37946639
    .line 37946640
    iput-wide v12, v1, Lcom/yxcorp/image/metrics/b$c;->a:J

    .line 37946641
    .line 37946642
    iput-wide v12, v1, Lcom/yxcorp/image/metrics/b$c;->b:J

    .line 37946643
    .line 37946644
    :cond_35
    :goto_1b
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946645
    .line 37946646
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946647
    .line 37946648
    invoke-virtual/range {p1 .. p1}, Lmf/f;->E()I

    .line 37946649
    .line 37946650
    .line 37946651
    move-result v3

    .line 37946652
    iget-object v4, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946653
    .line 37946654
    iget-object v2, v4, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946655
    .line 37946656
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 37946657
    .line 37946658
    iget-object v4, v4, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 37946659
    .line 37946660
    iget-object v4, v4, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 37946661
    .line 37946662
    invoke-static {v3, v0, v2, v4}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->v(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37946663
    .line 37946664
    .line 37946665
    move-result-object v0

    .line 37946666
    iput-object v0, v1, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 37946667
    .line 37946668
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946669
    .line 37946670
    invoke-static {v0, v15}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->d(Lcom/yxcorp/image/metrics/b;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 37946671
    .line 37946672
    .line 37946673
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946674
    .line 37946675
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946676
    .line 37946677
    iget v3, v9, Lmf/f;->e0:I

    .line 37946678
    .line 37946679
    iget-object v1, v0, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 37946680
    .line 37946681
    const-string v2, "27"

    .line 37946682
    .line 37946683
    const/4 v4, 0x0

    .line 37946684
    invoke-static {v5, v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37946685
    .line 37946686
    .line 37946687
    move-result-object v2

    .line 37946688
    if-eq v2, v6, :cond_36

    .line 37946689
    .line 37946690
    check-cast v2, Ljava/lang/String;

    .line 37946691
    .line 37946692
    move-object v3, v2

    .line 37946693
    goto :goto_1c

    .line 37946694
    :cond_36
    const/4 v2, 0x4

    .line 37946695
    invoke-static {v2}, Lmf/k;->h(I)Ljava/lang/String;

    .line 37946696
    .line 37946697
    .line 37946698
    move-result-object v4

    .line 37946699
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946700
    .line 37946701
    .line 37946702
    move-result v1

    .line 37946703
    if-nez v1, :cond_37

    .line 37946704
    .line 37946705
    const/4 v1, -0x1

    .line 37946706
    invoke-static {v1}, Lmf/k;->b(I)Ljava/lang/String;

    .line 37946707
    .line 37946708
    .line 37946709
    move-result-object v3

    .line 37946710
    goto :goto_1c

    .line 37946711
    :cond_37
    const/4 v1, -0x1

    .line 37946712
    if-ne v3, v1, :cond_38

    .line 37946713
    .line 37946714
    const/4 v4, 0x0

    .line 37946715
    invoke-static {v4}, Lmf/k;->b(I)Ljava/lang/String;

    .line 37946716
    .line 37946717
    .line 37946718
    move-result-object v3

    .line 37946719
    goto :goto_1c

    .line 37946720
    :cond_38
    invoke-static {v3}, Lmf/k;->b(I)Ljava/lang/String;

    .line 37946721
    .line 37946722
    .line 37946723
    move-result-object v3

    .line 37946724
    :goto_1c
    iput-object v3, v0, Lcom/yxcorp/image/metrics/b$p;->j:Ljava/lang/String;

    .line 37946725
    .line 37946726
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946727
    .line 37946728
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946729
    .line 37946730
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 37946731
    .line 37946732
    const/4 v2, 0x4

    .line 37946733
    invoke-static {v2}, Lmf/k;->h(I)Ljava/lang/String;

    .line 37946734
    .line 37946735
    .line 37946736
    move-result-object v2

    .line 37946737
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946738
    .line 37946739
    .line 37946740
    move-result v0

    .line 37946741
    if-eqz v0, :cond_39

    .line 37946742
    .line 37946743
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946744
    .line 37946745
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946746
    .line 37946747
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$p;->j:Ljava/lang/String;

    .line 37946748
    .line 37946749
    const/4 v2, 0x1

    .line 37946750
    invoke-static {v2}, Lmf/k;->b(I)Ljava/lang/String;

    .line 37946751
    .line 37946752
    .line 37946753
    move-result-object v3

    .line 37946754
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946755
    .line 37946756
    .line 37946757
    move-result v0

    .line 37946758
    if-eqz v0, :cond_39

    .line 37946759
    .line 37946760
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946761
    .line 37946762
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 37946763
    .line 37946764
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 37946765
    .line 37946766
    const/4 v1, -0x1

    .line 37946767
    invoke-static {v1}, Lmf/k;->d(I)Ljava/lang/String;

    .line 37946768
    .line 37946769
    .line 37946770
    move-result-object v1

    .line 37946771
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946772
    .line 37946773
    .line 37946774
    move-result v0

    .line 37946775
    if-eqz v0, :cond_39

    .line 37946776
    .line 37946777
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946778
    .line 37946779
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 37946780
    .line 37946781
    invoke-static {v2}, Lmf/k;->d(I)Ljava/lang/String;

    .line 37946782
    .line 37946783
    .line 37946784
    move-result-object v1

    .line 37946785
    iput-object v1, v0, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 37946786
    .line 37946787
    :cond_39
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946788
    .line 37946789
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946790
    .line 37946791
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 37946792
    .line 37946793
    const/4 v1, 0x3

    .line 37946794
    invoke-static {v1}, Lmf/e;->b(I)Ljava/lang/String;

    .line 37946795
    .line 37946796
    .line 37946797
    move-result-object v2

    .line 37946798
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946799
    .line 37946800
    .line 37946801
    move-result v0

    .line 37946802
    if-eqz v0, :cond_3a

    .line 37946803
    .line 37946804
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946805
    .line 37946806
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946807
    .line 37946808
    iget-object v1, v9, Lmf/f;->g0:Ljava/lang/String;

    .line 37946809
    .line 37946810
    iput-object v1, v0, Lcom/yxcorp/image/metrics/b$p;->d:Ljava/lang/String;

    .line 37946811
    .line 37946812
    :cond_3a
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946813
    .line 37946814
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37946815
    .line 37946816
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 37946817
    .line 37946818
    const-string v1, "memory_decoded"

    .line 37946819
    .line 37946820
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946821
    .line 37946822
    .line 37946823
    move-result v0

    .line 37946824
    if-eqz v0, :cond_3b

    .line 37946825
    .line 37946826
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37946827
    .line 37946828
    .line 37946829
    move-result-object v0

    .line 37946830
    if-eqz v0, :cond_3b

    .line 37946831
    .line 37946832
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37946833
    .line 37946834
    .line 37946835
    move-result-object v0

    .line 37946836
    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->d:Ljava/util/Map;

    .line 37946837
    .line 37946838
    if-eqz v0, :cond_3b

    .line 37946839
    .line 37946840
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946841
    .line 37946842
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37946843
    .line 37946844
    .line 37946845
    move-result-object v1

    .line 37946846
    iget-object v1, v1, Lcom/facebook/fresco/ui/common/b$a;->d:Ljava/util/Map;

    .line 37946847
    .line 37946848
    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->A(Lcom/yxcorp/image/metrics/b;Ljava/util/Map;)V

    .line 37946849
    .line 37946850
    .line 37946851
    :cond_3b
    invoke-virtual/range {p1 .. p1}, Lmf/f;->e()Ljava/lang/Object;

    .line 37946852
    .line 37946853
    .line 37946854
    move-result-object v0

    .line 37946855
    instance-of v1, v0, Lcom/yxcorp/image/callercontext/b;

    .line 37946856
    .line 37946857
    if-eqz v1, :cond_3c

    .line 37946858
    .line 37946859
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 37946860
    .line 37946861
    iget-object v1, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946862
    .line 37946863
    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->f(Lcom/yxcorp/image/callercontext/b;Lcom/yxcorp/image/metrics/b;)V

    .line 37946864
    .line 37946865
    .line 37946866
    iget-object v0, v0, Lcom/yxcorp/image/callercontext/b;->o:Ljava/lang/Object;

    .line 37946867
    .line 37946868
    instance-of v1, v0, Lddj/d$c;

    .line 37946869
    .line 37946870
    if-eqz v1, :cond_3c

    .line 37946871
    .line 37946872
    check-cast v0, Lddj/d$c;

    .line 37946873
    .line 37946874
    move-object v1, v0

    .line 37946875
    goto :goto_1d

    .line 37946876
    :cond_3c
    const/4 v1, 0x0

    .line 37946877
    :goto_1d
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946878
    .line 37946879
    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->u(Lcom/yxcorp/image/metrics/b;)V

    .line 37946880
    .line 37946881
    .line 37946882
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37946883
    .line 37946884
    const-string v2, "35"

    .line 37946885
    .line 37946886
    const/4 v3, 0x0

    .line 37946887
    invoke-static {v0, v9, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946888
    .line 37946889
    .line 37946890
    move-result v2

    .line 37946891
    if-eqz v2, :cond_3d

    .line 37946892
    .line 37946893
    goto/16 :goto_23

    .line 37946894
    .line 37946895
    :cond_3d
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37946896
    .line 37946897
    .line 37946898
    move-result-object v2

    .line 37946899
    if-eqz v2, :cond_45

    .line 37946900
    .line 37946901
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37946902
    .line 37946903
    .line 37946904
    move-result-object v2

    .line 37946905
    iget-object v2, v2, Lcom/facebook/fresco/ui/common/b$a;->m:Ljava/lang/ref/WeakReference;

    .line 37946906
    .line 37946907
    if-eqz v2, :cond_45

    .line 37946908
    .line 37946909
    const-string v2, "36"

    .line 37946910
    .line 37946911
    invoke-static {v0, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37946912
    .line 37946913
    .line 37946914
    move-result-object v2

    .line 37946915
    if-eq v2, v6, :cond_3e

    .line 37946916
    .line 37946917
    check-cast v2, Ljava/lang/Boolean;

    .line 37946918
    .line 37946919
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37946920
    .line 37946921
    .line 37946922
    move-result v2

    .line 37946923
    move v7, v2

    .line 37946924
    goto :goto_20

    .line 37946925
    :cond_3e
    invoke-static {}, Lddj/j;->l()Z

    .line 37946926
    .line 37946927
    .line 37946928
    move-result v2

    .line 37946929
    if-nez v2, :cond_3f

    .line 37946930
    .line 37946931
    goto :goto_1f

    .line 37946932
    :cond_3f
    sget-object v2, Lddj/j;->a:Lddj/d;

    .line 37946933
    .line 37946934
    if-eqz v2, :cond_40

    .line 37946935
    .line 37946936
    iget v2, v2, Lddj/d;->n0:F

    .line 37946937
    .line 37946938
    goto :goto_1e

    .line 37946939
    :cond_40
    const/high16 v2, -0x40800000    # -1.0f

    .line 37946940
    .line 37946941
    :goto_1e
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37946942
    .line 37946943
    iget v4, v3, Lcom/yxcorp/image/metrics/b$l;->e:I

    .line 37946944
    .line 37946945
    if-lez v4, :cond_41

    .line 37946946
    .line 37946947
    iget v3, v3, Lcom/yxcorp/image/metrics/b$l;->f:I

    .line 37946948
    .line 37946949
    if-lez v3, :cond_41

    .line 37946950
    .line 37946951
    iget-object v6, v0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 37946952
    .line 37946953
    iget v7, v6, Lcom/yxcorp/image/metrics/b$i;->c:I

    .line 37946954
    .line 37946955
    int-to-float v7, v7

    .line 37946956
    mul-float v7, v7, v16

    .line 37946957
    .line 37946958
    int-to-float v4, v4

    .line 37946959
    div-float/2addr v7, v4

    .line 37946960
    cmpl-float v4, v7, v2

    .line 37946961
    .line 37946962
    if-ltz v4, :cond_41

    .line 37946963
    .line 37946964
    iget v4, v6, Lcom/yxcorp/image/metrics/b$i;->d:I

    .line 37946965
    .line 37946966
    int-to-float v4, v4

    .line 37946967
    mul-float v4, v4, v16

    .line 37946968
    .line 37946969
    int-to-float v3, v3

    .line 37946970
    div-float/2addr v4, v3

    .line 37946971
    cmpl-float v2, v4, v2

    .line 37946972
    .line 37946973
    if-ltz v2, :cond_41

    .line 37946974
    .line 37946975
    const/4 v7, 0x1

    .line 37946976
    goto :goto_20

    .line 37946977
    :cond_41
    :goto_1f
    const/4 v7, 0x0

    .line 37946978
    :goto_20
    if-nez v7, :cond_42

    .line 37946979
    .line 37946980
    goto :goto_23

    .line 37946981
    :cond_42
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37946982
    .line 37946983
    .line 37946984
    move-result-object v2

    .line 37946985
    iget-object v2, v2, Lcom/facebook/fresco/ui/common/b$a;->m:Ljava/lang/ref/WeakReference;

    .line 37946986
    .line 37946987
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37946988
    .line 37946989
    .line 37946990
    move-result-object v2

    .line 37946991
    check-cast v2, Landroid/view/View;

    .line 37946992
    .line 37946993
    if-nez v2, :cond_43

    .line 37946994
    .line 37946995
    const/4 v2, 0x0

    .line 37946996
    goto :goto_22

    .line 37946997
    :cond_43
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 37946998
    .line 37946999
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 37947000
    .line 37947001
    .line 37947002
    const/4 v4, 0x1

    .line 37947003
    invoke-static {v2, v4}, Lmf/k;->g(Landroid/view/View;I)Lcom/google/gson/JsonObject;

    .line 37947004
    .line 37947005
    .line 37947006
    move-result-object v6

    .line 37947007
    invoke-virtual {v3, v6}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 37947008
    .line 37947009
    .line 37947010
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37947011
    .line 37947012
    .line 37947013
    move-result-object v2

    .line 37947014
    const/4 v7, 0x1

    .line 37947015
    :goto_21
    instance-of v6, v2, Landroid/view/View;

    .line 37947016
    .line 37947017
    if-eqz v6, :cond_44

    .line 37947018
    .line 37947019
    add-int/lit8 v6, v7, 0x1

    .line 37947020
    .line 37947021
    move-object v4, v2

    .line 37947022
    check-cast v4, Landroid/view/View;

    .line 37947023
    .line 37947024
    invoke-static {v4, v6}, Lmf/k;->g(Landroid/view/View;I)Lcom/google/gson/JsonObject;

    .line 37947025
    .line 37947026
    .line 37947027
    move-result-object v4

    .line 37947028
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 37947029
    .line 37947030
    .line 37947031
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 37947032
    .line 37947033
    .line 37947034
    move-result-object v2

    .line 37947035
    move v7, v6

    .line 37947036
    const/4 v4, 0x1

    .line 37947037
    goto :goto_21

    .line 37947038
    :cond_44
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 37947039
    .line 37947040
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37947041
    .line 37947042
    .line 37947043
    const-string v4, "mBacktraces"

    .line 37947044
    .line 37947045
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 37947046
    .line 37947047
    .line 37947048
    :goto_22
    iput-object v2, v0, Lcom/yxcorp/image/metrics/b;->r:Lcom/google/gson/JsonObject;

    .line 37947049
    .line 37947050
    :cond_45
    :goto_23
    iget-object v0, v8, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947051
    .line 37947052
    const-string v2, "19"

    .line 37947053
    .line 37947054
    const/4 v3, 0x0

    .line 37947055
    invoke-static {v0, v9, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37947056
    .line 37947057
    .line 37947058
    move-result v2

    .line 37947059
    if-eqz v2, :cond_46

    .line 37947060
    .line 37947061
    move-object v2, v8

    .line 37947062
    goto :goto_25

    .line 37947063
    :cond_46
    iget-object v2, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37947064
    .line 37947065
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 37947066
    .line 37947067
    const/4 v3, 0x3

    .line 37947068
    invoke-static {v3}, Lmf/k;->h(I)Ljava/lang/String;

    .line 37947069
    .line 37947070
    .line 37947071
    move-result-object v4

    .line 37947072
    if-ne v2, v4, :cond_48

    .line 37947073
    .line 37947074
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947075
    .line 37947076
    .line 37947077
    move-result-object v2

    .line 37947078
    iget-object v2, v2, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 37947079
    .line 37947080
    if-eqz v2, :cond_48

    .line 37947081
    .line 37947082
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947083
    .line 37947084
    .line 37947085
    move-result-object v2

    .line 37947086
    iget-object v2, v2, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 37947087
    .line 37947088
    const-string v3, "display_start_time"

    .line 37947089
    .line 37947090
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37947091
    .line 37947092
    .line 37947093
    move-result v2

    .line 37947094
    if-eqz v2, :cond_48

    .line 37947095
    .line 37947096
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947097
    .line 37947098
    .line 37947099
    move-result-object v2

    .line 37947100
    iget-object v2, v2, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 37947101
    .line 37947102
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37947103
    .line 37947104
    .line 37947105
    move-result-object v2

    .line 37947106
    check-cast v2, Ljava/lang/Long;

    .line 37947107
    .line 37947108
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 37947109
    .line 37947110
    .line 37947111
    move-result-wide v2

    .line 37947112
    iget-object v4, v0, Lcom/yxcorp/image/metrics/b;->h:Lcom/yxcorp/image/metrics/b$o;

    .line 37947113
    .line 37947114
    invoke-virtual/range {p1 .. p1}, Lmf/f;->f()J

    .line 37947115
    .line 37947116
    .line 37947117
    move-result-wide v16

    .line 37947118
    sub-long v7, v16, v2

    .line 37947119
    .line 37947120
    iput-wide v7, v4, Lcom/yxcorp/image/metrics/b$o;->c:J

    .line 37947121
    .line 37947122
    invoke-virtual/range {p1 .. p1}, Lmf/f;->G()J

    .line 37947123
    .line 37947124
    .line 37947125
    move-result-wide v7

    .line 37947126
    cmp-long v4, v7, v12

    .line 37947127
    .line 37947128
    if-lez v4, :cond_47

    .line 37947129
    .line 37947130
    iget-object v4, v0, Lcom/yxcorp/image/metrics/b;->h:Lcom/yxcorp/image/metrics/b$o;

    .line 37947131
    .line 37947132
    invoke-virtual/range {p1 .. p1}, Lmf/f;->G()J

    .line 37947133
    .line 37947134
    .line 37947135
    move-result-wide v7

    .line 37947136
    sub-long/2addr v2, v7

    .line 37947137
    iput-wide v2, v4, Lcom/yxcorp/image/metrics/b$o;->b:J

    .line 37947138
    .line 37947139
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->h:Lcom/yxcorp/image/metrics/b$o;

    .line 37947140
    .line 37947141
    invoke-virtual/range {p1 .. p1}, Lmf/f;->f()J

    .line 37947142
    .line 37947143
    .line 37947144
    move-result-wide v2

    .line 37947145
    invoke-virtual/range {p1 .. p1}, Lmf/f;->G()J

    .line 37947146
    .line 37947147
    .line 37947148
    move-result-wide v7

    .line 37947149
    sub-long/2addr v2, v7

    .line 37947150
    iput-wide v2, v0, Lcom/yxcorp/image/metrics/b$o;->a:J

    .line 37947151
    .line 37947152
    goto :goto_24

    .line 37947153
    :cond_47
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->h:Lcom/yxcorp/image/metrics/b$o;

    .line 37947154
    .line 37947155
    invoke-virtual/range {p1 .. p1}, Lmf/f;->f()J

    .line 37947156
    .line 37947157
    .line 37947158
    move-result-wide v7

    .line 37947159
    sub-long/2addr v7, v2

    .line 37947160
    iput-wide v7, v0, Lcom/yxcorp/image/metrics/b$o;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37947161
    .line 37947162
    goto :goto_24

    .line 37947163
    :catch_0
    move-exception v0

    .line 37947164
    const-string v2, "ImageMetricsUtils"

    .line 37947165
    .line 37947166
    const-string v3, "parse renderTime failed"

    .line 37947167
    .line 37947168
    invoke-static {v2, v3, v0}, Lcom/yxcorp/image/common/log/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37947169
    .line 37947170
    .line 37947171
    :cond_48
    :goto_24
    move-object/from16 v2, p0

    .line 37947172
    .line 37947173
    :goto_25
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947174
    .line 37947175
    const-string v3, "20"

    .line 37947176
    .line 37947177
    const/4 v4, 0x0

    .line 37947178
    invoke-static {v0, v9, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37947179
    .line 37947180
    .line 37947181
    move-result v3

    .line 37947182
    if-eqz v3, :cond_49

    .line 37947183
    .line 37947184
    goto :goto_26

    .line 37947185
    :cond_49
    invoke-virtual/range {p1 .. p1}, Lmf/f;->a()Lsdj/a;

    .line 37947186
    .line 37947187
    .line 37947188
    move-result-object v3

    .line 37947189
    if-nez v3, :cond_4a

    .line 37947190
    .line 37947191
    goto :goto_26

    .line 37947192
    :cond_4a
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->l:Lcom/yxcorp/image/metrics/b$a;

    .line 37947193
    .line 37947194
    const/4 v4, 0x1

    .line 37947195
    iput-boolean v4, v3, Lcom/yxcorp/image/metrics/b$a;->a:Z

    .line 37947196
    .line 37947197
    invoke-virtual/range {p1 .. p1}, Lmf/f;->a()Lsdj/a;

    .line 37947198
    .line 37947199
    .line 37947200
    move-result-object v4

    .line 37947201
    invoke-virtual {v4}, Lsdj/a;->c()Z

    .line 37947202
    .line 37947203
    .line 37947204
    move-result v4

    .line 37947205
    iput-boolean v4, v3, Lcom/yxcorp/image/metrics/b$a;->b:Z

    .line 37947206
    .line 37947207
    invoke-virtual/range {p1 .. p1}, Lmf/f;->a()Lsdj/a;

    .line 37947208
    .line 37947209
    .line 37947210
    move-result-object v3

    .line 37947211
    invoke-virtual {v3}, Lsdj/a;->c()Z

    .line 37947212
    .line 37947213
    .line 37947214
    move-result v3

    .line 37947215
    if-eqz v3, :cond_4b

    .line 37947216
    .line 37947217
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->l:Lcom/yxcorp/image/metrics/b$a;

    .line 37947218
    .line 37947219
    invoke-virtual/range {p1 .. p1}, Lmf/f;->a()Lsdj/a;

    .line 37947220
    .line 37947221
    .line 37947222
    move-result-object v4

    .line 37947223
    invoke-virtual {v4}, Lsdj/a;->b()I

    .line 37947224
    .line 37947225
    .line 37947226
    move-result v4

    .line 37947227
    iput v4, v3, Lcom/yxcorp/image/metrics/b$a;->c:I

    .line 37947228
    .line 37947229
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->l:Lcom/yxcorp/image/metrics/b$a;

    .line 37947230
    .line 37947231
    invoke-virtual/range {p1 .. p1}, Lmf/f;->a()Lsdj/a;

    .line 37947232
    .line 37947233
    .line 37947234
    move-result-object v4

    .line 37947235
    invoke-virtual {v4}, Lsdj/a;->b()I

    .line 37947236
    .line 37947237
    .line 37947238
    move-result v4

    .line 37947239
    invoke-virtual/range {p1 .. p1}, Lmf/f;->a()Lsdj/a;

    .line 37947240
    .line 37947241
    .line 37947242
    move-result-object v5

    .line 37947243
    iget v5, v5, Lsdj/a;->e:I

    .line 37947244
    .line 37947245
    add-int/2addr v4, v5

    .line 37947246
    int-to-long v4, v4

    .line 37947247
    iput-wide v4, v3, Lcom/yxcorp/image/metrics/b$a;->d:J

    .line 37947248
    .line 37947249
    :cond_4b
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 37947250
    .line 37947251
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37947252
    .line 37947253
    const/4 v5, 0x1

    .line 37947254
    new-array v5, v5, [Ljava/lang/Object;

    .line 37947255
    .line 37947256
    invoke-virtual/range {p1 .. p1}, Lmf/f;->a()Lsdj/a;

    .line 37947257
    .line 37947258
    .line 37947259
    move-result-object v6

    .line 37947260
    iget v6, v6, Lsdj/a;->b:F

    .line 37947261
    .line 37947262
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37947263
    .line 37947264
    .line 37947265
    move-result-object v6

    .line 37947266
    const/4 v7, 0x0

    .line 37947267
    aput-object v6, v5, v7

    .line 37947268
    .line 37947269
    const-string v6, "%.1f"

    .line 37947270
    .line 37947271
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37947272
    .line 37947273
    .line 37947274
    move-result-object v4

    .line 37947275
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37947276
    .line 37947277
    .line 37947278
    move-result v4

    .line 37947279
    iput v4, v3, Lcom/yxcorp/image/metrics/b$i;->g:F

    .line 37947280
    .line 37947281
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 37947282
    .line 37947283
    invoke-virtual/range {p1 .. p1}, Lmf/f;->a()Lsdj/a;

    .line 37947284
    .line 37947285
    .line 37947286
    move-result-object v4

    .line 37947287
    iget v4, v4, Lsdj/a;->c:I

    .line 37947288
    .line 37947289
    iput v4, v3, Lcom/yxcorp/image/metrics/b$i;->e:I

    .line 37947290
    .line 37947291
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 37947292
    .line 37947293
    invoke-virtual/range {p1 .. p1}, Lmf/f;->a()Lsdj/a;

    .line 37947294
    .line 37947295
    .line 37947296
    move-result-object v3

    .line 37947297
    invoke-virtual {v3}, Lsdj/a;->a()I

    .line 37947298
    .line 37947299
    .line 37947300
    move-result v3

    .line 37947301
    iput v3, v0, Lcom/yxcorp/image/metrics/b$i;->f:I

    .line 37947302
    .line 37947303
    :goto_26
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947304
    .line 37947305
    iget-wide v3, v9, Lmf/f;->W:J

    .line 37947306
    .line 37947307
    iget-wide v5, v9, Lmf/f;->X:J

    .line 37947308
    .line 37947309
    iget v7, v9, Lmf/f;->f0:I

    .line 37947310
    .line 37947311
    move-object v8, v14

    .line 37947312
    move-object v14, v0

    .line 37947313
    move-object/from16 v23, v15

    .line 37947314
    .line 37947315
    move-wide/from16 v16, v3

    .line 37947316
    .line 37947317
    move-wide/from16 v18, v5

    .line 37947318
    .line 37947319
    move/from16 v20, v7

    .line 37947320
    .line 37947321
    invoke-static/range {v14 .. v20}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->r(Lcom/yxcorp/image/metrics/b;Lcom/facebook/imagepipeline/request/ImageRequest;JJI)V

    .line 37947322
    .line 37947323
    .line 37947324
    iget-object v15, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947325
    .line 37947326
    iget-wide v3, v9, Lmf/f;->h0:J

    .line 37947327
    .line 37947328
    iget-wide v5, v9, Lmf/f;->i0:J

    .line 37947329
    .line 37947330
    iget v0, v9, Lmf/f;->l0:I

    .line 37947331
    .line 37947332
    move-wide/from16 v16, v3

    .line 37947333
    .line 37947334
    move-wide/from16 v18, v5

    .line 37947335
    .line 37947336
    move/from16 v20, v0

    .line 37947337
    .line 37947338
    invoke-static/range {v15 .. v20}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->l(Lcom/yxcorp/image/metrics/b;JJI)V

    .line 37947339
    .line 37947340
    .line 37947341
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947342
    .line 37947343
    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->h(Lcom/yxcorp/image/metrics/b;)V

    .line 37947344
    .line 37947345
    .line 37947346
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947347
    .line 37947348
    iget v3, v9, Lmf/f;->w:I

    .line 37947349
    .line 37947350
    invoke-static {v0, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->i(Lcom/yxcorp/image/metrics/b;I)V

    .line 37947351
    .line 37947352
    .line 37947353
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947354
    .line 37947355
    .line 37947356
    move-result-object v0

    .line 37947357
    if-eqz v0, :cond_4c

    .line 37947358
    .line 37947359
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947360
    .line 37947361
    .line 37947362
    move-result-object v0

    .line 37947363
    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 37947364
    .line 37947365
    if-eqz v0, :cond_4c

    .line 37947366
    .line 37947367
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947368
    .line 37947369
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947370
    .line 37947371
    .line 37947372
    move-result-object v3

    .line 37947373
    iget-object v3, v3, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 37947374
    .line 37947375
    invoke-static {v0, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->s(Lcom/yxcorp/image/metrics/b;Ljava/util/Map;)V

    .line 37947376
    .line 37947377
    .line 37947378
    :cond_4c
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947379
    .line 37947380
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37947381
    .line 37947382
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$p;->l:Ljava/lang/Boolean;

    .line 37947383
    .line 37947384
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37947385
    .line 37947386
    .line 37947387
    move-result v0

    .line 37947388
    if-eqz v0, :cond_4f

    .line 37947389
    .line 37947390
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947391
    .line 37947392
    invoke-virtual/range {p1 .. p1}, Lmf/f;->I()J

    .line 37947393
    .line 37947394
    .line 37947395
    move-result-wide v3

    .line 37947396
    const-wide/16 v5, -0x1

    .line 37947397
    .line 37947398
    cmp-long v7, v3, v5

    .line 37947399
    .line 37947400
    if-eqz v7, :cond_4e

    .line 37947401
    .line 37947402
    invoke-virtual/range {p1 .. p1}, Lmf/f;->J()J

    .line 37947403
    .line 37947404
    .line 37947405
    move-result-wide v3

    .line 37947406
    cmp-long v7, v3, v5

    .line 37947407
    .line 37947408
    if-nez v7, :cond_4d

    .line 37947409
    .line 37947410
    goto :goto_27

    .line 37947411
    :cond_4d
    invoke-virtual/range {p1 .. p1}, Lmf/f;->I()J

    .line 37947412
    .line 37947413
    .line 37947414
    move-result-wide v3

    .line 37947415
    invoke-virtual/range {p1 .. p1}, Lmf/f;->J()J

    .line 37947416
    .line 37947417
    .line 37947418
    move-result-wide v5

    .line 37947419
    sub-long/2addr v3, v5

    .line 37947420
    goto :goto_28

    .line 37947421
    :cond_4e
    :goto_27
    move-wide v3, v5

    .line 37947422
    :goto_28
    invoke-static {v0, v3, v4}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->n(Lcom/yxcorp/image/metrics/b;J)V

    .line 37947423
    .line 37947424
    .line 37947425
    :cond_4f
    invoke-static {}, Lddj/j;->S()Z

    .line 37947426
    .line 37947427
    .line 37947428
    move-result v0

    .line 37947429
    if-nez v0, :cond_50

    .line 37947430
    .line 37947431
    invoke-static {}, Lddj/j;->R()Z

    .line 37947432
    .line 37947433
    .line 37947434
    move-result v0

    .line 37947435
    if-eqz v0, :cond_57

    .line 37947436
    .line 37947437
    :cond_50
    const-string v0, "6"

    .line 37947438
    .line 37947439
    move-object/from16 v3, v23

    .line 37947440
    .line 37947441
    invoke-static {v3, v9, v2, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37947442
    .line 37947443
    .line 37947444
    move-result v0

    .line 37947445
    if-eqz v0, :cond_51

    .line 37947446
    .line 37947447
    goto/16 :goto_29

    .line 37947448
    .line 37947449
    :cond_51
    invoke-virtual/range {p1 .. p1}, Lmf/f;->h()Ljava/lang/String;

    .line 37947450
    .line 37947451
    .line 37947452
    move-result-object v0

    .line 37947453
    if-eqz v0, :cond_52

    .line 37947454
    .line 37947455
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947456
    .line 37947457
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 37947458
    .line 37947459
    invoke-virtual/range {p1 .. p1}, Lmf/f;->h()Ljava/lang/String;

    .line 37947460
    .line 37947461
    .line 37947462
    move-result-object v4

    .line 37947463
    const-string v5, "controller_id"

    .line 37947464
    .line 37947465
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37947466
    .line 37947467
    .line 37947468
    :cond_52
    invoke-virtual/range {p1 .. p1}, Lmf/f;->L()Ljava/lang/String;

    .line 37947469
    .line 37947470
    .line 37947471
    move-result-object v0

    .line 37947472
    if-eqz v0, :cond_53

    .line 37947473
    .line 37947474
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947475
    .line 37947476
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 37947477
    .line 37947478
    invoke-virtual/range {p1 .. p1}, Lmf/f;->L()Ljava/lang/String;

    .line 37947479
    .line 37947480
    .line 37947481
    move-result-object v4

    .line 37947482
    const-string v5, "request_id"

    .line 37947483
    .line 37947484
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37947485
    .line 37947486
    .line 37947487
    :cond_53
    invoke-virtual/range {p1 .. p1}, Lmf/f;->H()J

    .line 37947488
    .line 37947489
    .line 37947490
    move-result-wide v4

    .line 37947491
    cmp-long v0, v4, v12

    .line 37947492
    .line 37947493
    if-eqz v0, :cond_54

    .line 37947494
    .line 37947495
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947496
    .line 37947497
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 37947498
    .line 37947499
    iget-wide v4, v9, Lmf/f;->o:J

    .line 37947500
    .line 37947501
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37947502
    .line 37947503
    .line 37947504
    move-result-object v4

    .line 37947505
    const-string v5, "image_request_start_time"

    .line 37947506
    .line 37947507
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37947508
    .line 37947509
    .line 37947510
    :cond_54
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947511
    .line 37947512
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 37947513
    .line 37947514
    iget-wide v4, v0, Lcom/yxcorp/image/metrics/b$k;->c:J

    .line 37947515
    .line 37947516
    cmp-long v0, v4, v12

    .line 37947517
    .line 37947518
    if-ltz v0, :cond_55

    .line 37947519
    .line 37947520
    invoke-virtual/range {p1 .. p1}, Lmf/f;->K()Ljava/util/List;

    .line 37947521
    .line 37947522
    .line 37947523
    move-result-object v0

    .line 37947524
    if-eqz v0, :cond_55

    .line 37947525
    .line 37947526
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947527
    .line 37947528
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 37947529
    .line 37947530
    invoke-virtual/range {p1 .. p1}, Lmf/f;->K()Ljava/util/List;

    .line 37947531
    .line 37947532
    .line 37947533
    move-result-object v4

    .line 37947534
    const/4 v5, 0x0

    .line 37947535
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37947536
    .line 37947537
    .line 37947538
    move-result-object v4

    .line 37947539
    check-cast v4, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 37947540
    .line 37947541
    iget-object v4, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 37947542
    .line 37947543
    iget-wide v4, v4, Ltdj/e;->c:J

    .line 37947544
    .line 37947545
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37947546
    .line 37947547
    .line 37947548
    move-result-object v4

    .line 37947549
    const-string v5, "start_fetch_time"

    .line 37947550
    .line 37947551
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37947552
    .line 37947553
    .line 37947554
    :cond_55
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947555
    .line 37947556
    .line 37947557
    move-result-object v0

    .line 37947558
    if-eqz v0, :cond_56

    .line 37947559
    .line 37947560
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947561
    .line 37947562
    .line 37947563
    move-result-object v0

    .line 37947564
    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->i:Ljava/lang/Object;

    .line 37947565
    .line 37947566
    if-eqz v0, :cond_56

    .line 37947567
    .line 37947568
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947569
    .line 37947570
    .line 37947571
    move-result-object v0

    .line 37947572
    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->i:Ljava/lang/Object;

    .line 37947573
    .line 37947574
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37947575
    .line 37947576
    .line 37947577
    move-result-object v0

    .line 37947578
    iget-object v4, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947579
    .line 37947580
    iget-object v4, v4, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 37947581
    .line 37947582
    const-string v5, "scale_type"

    .line 37947583
    .line 37947584
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37947585
    .line 37947586
    .line 37947587
    :cond_56
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947588
    .line 37947589
    invoke-virtual/range {p1 .. p1}, Lmf/f;->e()Ljava/lang/Object;

    .line 37947590
    .line 37947591
    .line 37947592
    move-result-object v4

    .line 37947593
    invoke-static {v3, v0, v4}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->g(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/metrics/b;Ljava/lang/Object;)V

    .line 37947594
    .line 37947595
    .line 37947596
    :cond_57
    :goto_29
    const-string v0, "5"

    .line 37947597
    .line 37947598
    invoke-static {v9, v2, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37947599
    .line 37947600
    .line 37947601
    move-result v0

    .line 37947602
    if-eqz v0, :cond_58

    .line 37947603
    .line 37947604
    goto :goto_2a

    .line 37947605
    :cond_58
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947606
    .line 37947607
    .line 37947608
    move-result-object v0

    .line 37947609
    if-eqz v0, :cond_59

    .line 37947610
    .line 37947611
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947612
    .line 37947613
    .line 37947614
    move-result-object v0

    .line 37947615
    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 37947616
    .line 37947617
    if-eqz v0, :cond_59

    .line 37947618
    .line 37947619
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947620
    .line 37947621
    .line 37947622
    move-result-object v0

    .line 37947623
    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 37947624
    .line 37947625
    const-string v3, "merged_request_type"

    .line 37947626
    .line 37947627
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37947628
    .line 37947629
    .line 37947630
    move-result v0

    .line 37947631
    if-eqz v0, :cond_59

    .line 37947632
    .line 37947633
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947634
    .line 37947635
    invoke-virtual/range {p1 .. p1}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 37947636
    .line 37947637
    .line 37947638
    move-result-object v4

    .line 37947639
    iget-object v4, v4, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 37947640
    .line 37947641
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37947642
    .line 37947643
    .line 37947644
    move-result-object v3

    .line 37947645
    check-cast v3, Ljava/lang/String;

    .line 37947646
    .line 37947647
    invoke-static {v0, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->m(Lcom/yxcorp/image/metrics/b;Ljava/lang/String;)V

    .line 37947648
    .line 37947649
    .line 37947650
    :cond_59
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947651
    .line 37947652
    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->q(Lcom/yxcorp/image/metrics/b;)V

    .line 37947653
    .line 37947654
    .line 37947655
    :goto_2a
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947656
    .line 37947657
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/b;->toString()Ljava/lang/String;

    .line 37947658
    .line 37947659
    .line 37947660
    move-result-object v0

    .line 37947661
    const/4 v3, 0x3

    .line 37947662
    if-ne v10, v3, :cond_5a

    .line 37947663
    .line 37947664
    sget-object v3, Lcom/yxcorp/image/metrics/a;->c:Lsdj/m;

    .line 37947665
    .line 37947666
    invoke-virtual {v3, v0}, Lsdj/m;->a(Ljava/lang/String;)V

    .line 37947667
    .line 37947668
    .line 37947669
    if-eqz v1, :cond_5c

    .line 37947670
    .line 37947671
    invoke-interface {v1, v0}, Lddj/d$c;->a(Ljava/lang/String;)V

    .line 37947672
    .line 37947673
    .line 37947674
    goto :goto_2b

    .line 37947675
    :cond_5a
    invoke-static {v8, v0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37947676
    .line 37947677
    .line 37947678
    iget-object v3, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947679
    .line 37947680
    iget-object v3, v3, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 37947681
    .line 37947682
    iget v3, v3, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 37947683
    .line 37947684
    invoke-static {v3}, Lidj/g;->a(F)Z

    .line 37947685
    .line 37947686
    .line 37947687
    move-result v3

    .line 37947688
    if-eqz v3, :cond_5b

    .line 37947689
    .line 37947690
    sget-object v3, Lcom/yxcorp/image/metrics/a;->c:Lsdj/m;

    .line 37947691
    .line 37947692
    invoke-virtual {v3, v0}, Lsdj/m;->a(Ljava/lang/String;)V

    .line 37947693
    .line 37947694
    .line 37947695
    if-eqz v1, :cond_5b

    .line 37947696
    .line 37947697
    invoke-interface {v1, v0}, Lddj/d$c;->a(Ljava/lang/String;)V

    .line 37947698
    .line 37947699
    .line 37947700
    :cond_5b
    iget-object v0, v2, Lcom/yxcorp/image/metrics/a;->a:Lcom/yxcorp/image/metrics/b;

    .line 37947701
    .line 37947702
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 37947703
    .line 37947704
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$p;->b:Ljava/lang/String;

    .line 37947705
    .line 37947706
    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->y(Ljava/lang/String;)V

    .line 37947707
    .line 37947708
    .line 37947709
    :cond_5c
    :goto_2b
    return-void

    .line 37947710
    :cond_5d
    :goto_2c
    move-object v2, v8

    .line 37947711
    move-object v8, v14

    .line 37947712
    const-string v1, "Url is invalid!!! "

    .line 37947713
    .line 37947714
    instance-of v3, v0, Lcom/yxcorp/image/callercontext/b;

    .line 37947715
    .line 37947716
    if-eqz v3, :cond_5e

    .line 37947717
    .line 37947718
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 37947719
    .line 37947720
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b;->b()Ljava/lang/String;

    .line 37947721
    .line 37947722
    .line 37947723
    move-result-object v3

    .line 37947724
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 37947725
    .line 37947726
    .line 37947727
    move-result v3

    .line 37947728
    if-nez v3, :cond_5e

    .line 37947729
    .line 37947730
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37947731
    .line 37947732
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37947733
    .line 37947734
    .line 37947735
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37947736
    .line 37947737
    .line 37947738
    const-string v1, "and caller class name is: "

    .line 37947739
    .line 37947740
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37947741
    .line 37947742
    .line 37947743
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b;->b()Ljava/lang/String;

    .line 37947744
    .line 37947745
    .line 37947746
    move-result-object v0

    .line 37947747
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37947748
    .line 37947749
    .line 37947750
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37947751
    .line 37947752
    .line 37947753
    move-result-object v1

    .line 37947754
    :cond_5e
    invoke-static {v8, v1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37947755
    .line 37947756
    .line 37947757
    return-void

    .line 37947758
    :cond_5f
    :goto_2d
    move-object v2, v8

    .line 37947759
    return-void
.end method
