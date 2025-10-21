.class public final Lvxf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvxf/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lvxf/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvxf/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvxf/a;->a:Lvxf/a;

    .line 65542
    .line 65543
    const/4 v0, 0x2

    .line 65544
    new-array v0, v0, [Lkotlin/Pair;

    .line 65545
    .line 65546
    sget-object v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_BEFORE_18:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    const v2, 0x7f0520c9

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const/4 v2, 0x0

    .line 65568
    aput-object v1, v0, v2

    .line 65569
    .line 65570
    sget-object v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_INTERRUPT:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    const v2, 0x7f050787

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    const/4 v2, 0x1

    .line 65592
    aput-object v1, v0, v2

    .line 65593
    .line 65594
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    sput-object v0, Lvxf/a;->b:Ljava/util/Map;

    .line 65599
    .line 65600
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

.method public static synthetic b(Lvxf/a;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;[F[FZILjava/lang/Object;)V
    .locals 8

    .line 134938624
    const-class p4, Lvxf/a;

    .line 134938625
    .line 134938626
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result p7

    .line 134938630
    const/4 v0, 0x0

    .line 134938631
    const/4 v1, 0x0

    .line 134938632
    if-eqz p7, :cond_0

    .line 134938633
    .line 134938634
    const/16 p7, 0x8

    .line 134938635
    .line 134938636
    new-array p7, p7, [Ljava/lang/Object;

    .line 134938637
    .line 134938638
    aput-object p0, p7, v0

    .line 134938639
    .line 134938640
    const/4 v2, 0x1

    .line 134938641
    aput-object p1, p7, v2

    .line 134938642
    .line 134938643
    const/4 v2, 0x2

    .line 134938644
    aput-object p2, p7, v2

    .line 134938645
    .line 134938646
    const/4 v2, 0x3

    .line 134938647
    aput-object p3, p7, v2

    .line 134938648
    .line 134938649
    const/4 v2, 0x4

    .line 134938650
    aput-object v1, p7, v2

    .line 134938651
    .line 134938652
    const/4 v2, 0x5

    .line 134938653
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938654
    .line 134938655
    .line 134938656
    move-result-object v3

    .line 134938657
    aput-object v3, p7, v2

    .line 134938658
    .line 134938659
    const/4 v2, 0x6

    .line 134938660
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938661
    .line 134938662
    .line 134938663
    move-result-object v3

    .line 134938664
    aput-object v3, p7, v2

    .line 134938665
    .line 134938666
    const/4 v2, 0x7

    .line 134938667
    aput-object v1, p7, v2

    .line 134938668
    .line 134938669
    const-string v2, "16"

    .line 134938670
    .line 134938671
    invoke-static {p7, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938672
    .line 134938673
    .line 134938674
    move-result p4

    .line 134938675
    if-eqz p4, :cond_0

    .line 134938676
    .line 134938677
    return-void

    .line 134938678
    :cond_0
    and-int/lit8 p4, p6, 0x4

    .line 134938679
    .line 134938680
    if-eqz p4, :cond_1

    .line 134938681
    .line 134938682
    move-object v5, v1

    .line 134938683
    goto :goto_0

    .line 134938684
    :cond_1
    move-object v5, p3

    .line 134938685
    :goto_0
    const/4 v6, 0x0

    .line 134938686
    and-int/lit8 p3, p6, 0x10

    .line 134938687
    .line 134938688
    if-eqz p3, :cond_2

    .line 134938689
    .line 134938690
    const/4 v7, 0x0

    .line 134938691
    goto :goto_1

    .line 134938692
    :cond_2
    move v7, p5

    .line 134938693
    :goto_1
    move-object v2, p0

    .line 134938694
    move-object v3, p1

    .line 134938695
    move-object v4, p2

    .line 134938696
    invoke-virtual/range {v2 .. v7}, Lvxf/a;->a(Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;[F[FZ)V

    .line 134938697
    .line 134938698
    .line 134938699
    return-void
.end method

.method public static synthetic e(Lvxf/a;Landroid/widget/RemoteViews;ILjava/lang/String;[FZILjava/lang/Object;)Z
    .locals 6

    .line 134938624
    const-class p4, Lvxf/a;

    .line 134938625
    .line 134938626
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result p7

    .line 134938630
    const/4 v0, 0x0

    .line 134938631
    if-eqz p7, :cond_0

    .line 134938632
    .line 134938633
    const/16 p7, 0x8

    .line 134938634
    .line 134938635
    new-array p7, p7, [Ljava/lang/Object;

    .line 134938636
    .line 134938637
    aput-object p0, p7, v0

    .line 134938638
    .line 134938639
    const/4 v1, 0x1

    .line 134938640
    aput-object p1, p7, v1

    .line 134938641
    .line 134938642
    const/4 v1, 0x2

    .line 134938643
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938644
    .line 134938645
    .line 134938646
    move-result-object v2

    .line 134938647
    aput-object v2, p7, v1

    .line 134938648
    .line 134938649
    const/4 v1, 0x3

    .line 134938650
    aput-object p3, p7, v1

    .line 134938651
    .line 134938652
    const/4 v1, 0x4

    .line 134938653
    const/4 v2, 0x0

    .line 134938654
    aput-object v2, p7, v1

    .line 134938655
    .line 134938656
    const/4 v1, 0x5

    .line 134938657
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938658
    .line 134938659
    .line 134938660
    move-result-object v3

    .line 134938661
    aput-object v3, p7, v1

    .line 134938662
    .line 134938663
    const/4 v1, 0x6

    .line 134938664
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938665
    .line 134938666
    .line 134938667
    move-result-object v3

    .line 134938668
    aput-object v3, p7, v1

    .line 134938669
    .line 134938670
    const/4 v1, 0x7

    .line 134938671
    aput-object v2, p7, v1

    .line 134938672
    .line 134938673
    const-string v1, "12"

    .line 134938674
    .line 134938675
    invoke-static {p7, v2, p4, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134938676
    .line 134938677
    .line 134938678
    move-result-object p4

    .line 134938679
    const-class p7, Lcom/kwai/robust/PatchProxyResult;

    .line 134938680
    .line 134938681
    if-eq p4, p7, :cond_0

    .line 134938682
    .line 134938683
    check-cast p4, Ljava/lang/Boolean;

    .line 134938684
    .line 134938685
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134938686
    .line 134938687
    .line 134938688
    move-result p0

    .line 134938689
    return p0

    .line 134938690
    :cond_0
    const/4 v4, 0x0

    .line 134938691
    and-int/lit8 p4, p6, 0x10

    .line 134938692
    .line 134938693
    if-eqz p4, :cond_1

    .line 134938694
    .line 134938695
    const/4 v5, 0x0

    .line 134938696
    goto :goto_0

    .line 134938697
    :cond_1
    move v5, p5

    .line 134938698
    :goto_0
    move-object v0, p0

    .line 134938699
    move-object v1, p1

    .line 134938700
    move v2, p2

    .line 134938701
    move-object v3, p3

    .line 134938702
    invoke-virtual/range {v0 .. v5}, Lvxf/a;->d(Landroid/widget/RemoteViews;ILjava/lang/String;[FZ)Z

    .line 134938703
    .line 134938704
    .line 134938705
    move-result p0

    .line 134938706
    return p0
.end method

.method public static synthetic h(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;ILjava/lang/Object;)Landroid/widget/RemoteViews;
    .locals 2

    .line 86310912
    const-class p2, Lvxf/a;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "3"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object p2

    .line 86310949
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 86310950
    .line 86310951
    if-eq p2, p3, :cond_0

    .line 86310952
    .line 86310953
    check-cast p2, Landroid/widget/RemoteViews;

    .line 86310954
    .line 86310955
    return-object p2

    .line 86310956
    :cond_0
    invoke-virtual {p0, p1, v0}, Lvxf/a;->g(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;

    .line 86310957
    .line 86310958
    .line 86310959
    move-result-object p0

    .line 86310960
    return-object p0
.end method

.method public static synthetic l(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZILjava/lang/Object;)Landroid/widget/RemoteViews;
    .locals 11

    .line 153485312
    const-class v0, Lvxf/a;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v1

    .line 153485318
    const/4 v2, 0x0

    .line 153485319
    const/4 v3, 0x0

    .line 153485320
    if-eqz v1, :cond_0

    .line 153485321
    .line 153485322
    const/16 v1, 0x9

    .line 153485323
    .line 153485324
    new-array v1, v1, [Ljava/lang/Object;

    .line 153485325
    .line 153485326
    aput-object p0, v1, v2

    .line 153485327
    .line 153485328
    const/4 v4, 0x1

    .line 153485329
    aput-object p1, v1, v4

    .line 153485330
    .line 153485331
    const/4 v4, 0x2

    .line 153485332
    aput-object p2, v1, v4

    .line 153485333
    .line 153485334
    const/4 v4, 0x3

    .line 153485335
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485336
    .line 153485337
    .line 153485338
    move-result-object v5

    .line 153485339
    aput-object v5, v1, v4

    .line 153485340
    .line 153485341
    const/4 v4, 0x4

    .line 153485342
    aput-object p4, v1, v4

    .line 153485343
    .line 153485344
    const/4 v4, 0x5

    .line 153485345
    aput-object p5, v1, v4

    .line 153485346
    .line 153485347
    const/4 v4, 0x6

    .line 153485348
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485349
    .line 153485350
    .line 153485351
    move-result-object v5

    .line 153485352
    aput-object v5, v1, v4

    .line 153485353
    .line 153485354
    const/4 v4, 0x7

    .line 153485355
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485356
    .line 153485357
    .line 153485358
    move-result-object v5

    .line 153485359
    aput-object v5, v1, v4

    .line 153485360
    .line 153485361
    const/16 v4, 0x8

    .line 153485362
    .line 153485363
    aput-object v3, v1, v4

    .line 153485364
    .line 153485365
    const-string v4, "9"

    .line 153485366
    .line 153485367
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153485368
    .line 153485369
    .line 153485370
    move-result-object v0

    .line 153485371
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 153485372
    .line 153485373
    if-eq v0, v1, :cond_0

    .line 153485374
    .line 153485375
    check-cast v0, Landroid/widget/RemoteViews;

    .line 153485376
    .line 153485377
    return-object v0

    .line 153485378
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 153485379
    .line 153485380
    if-eqz v0, :cond_1

    .line 153485381
    .line 153485382
    move-object v8, v3

    .line 153485383
    goto :goto_0

    .line 153485384
    :cond_1
    move-object v8, p4

    .line 153485385
    :goto_0
    and-int/lit8 v0, p7, 0x10

    .line 153485386
    .line 153485387
    if-eqz v0, :cond_2

    .line 153485388
    .line 153485389
    move-object v9, v3

    .line 153485390
    goto :goto_1

    .line 153485391
    :cond_2
    move-object/from16 v9, p5

    .line 153485392
    .line 153485393
    :goto_1
    and-int/lit8 v0, p7, 0x20

    .line 153485394
    .line 153485395
    if-eqz v0, :cond_3

    .line 153485396
    .line 153485397
    const/4 v10, 0x0

    .line 153485398
    goto :goto_2

    .line 153485399
    :cond_3
    move/from16 v10, p6

    .line 153485400
    .line 153485401
    :goto_2
    move-object v4, p0

    .line 153485402
    move-object v5, p1

    .line 153485403
    move-object v6, p2

    .line 153485404
    move v7, p3

    .line 153485405
    invoke-virtual/range {v4 .. v10}, Lvxf/a;->k(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZ)Landroid/widget/RemoteViews;

    .line 153485406
    .line 153485407
    .line 153485408
    move-result-object v0

    .line 153485409
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;[F[FZ)V
    .locals 8

    .line 87228416
    const-class v0, Lvxf/a;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v1

    .line 87228422
    const/4 v6, 0x1

    .line 87228423
    if-eqz v1, :cond_0

    .line 87228424
    .line 87228425
    const/4 v1, 0x5

    .line 87228426
    new-array v1, v1, [Ljava/lang/Object;

    .line 87228427
    .line 87228428
    const/4 v2, 0x0

    .line 87228429
    aput-object p1, v1, v2

    .line 87228430
    .line 87228431
    aput-object p2, v1, v6

    .line 87228432
    .line 87228433
    const/4 v2, 0x2

    .line 87228434
    aput-object p3, v1, v2

    .line 87228435
    .line 87228436
    const/4 v2, 0x3

    .line 87228437
    aput-object p4, v1, v2

    .line 87228438
    .line 87228439
    const/4 v2, 0x4

    .line 87228440
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228441
    .line 87228442
    .line 87228443
    move-result-object v3

    .line 87228444
    aput-object v3, v1, v2

    .line 87228445
    .line 87228446
    const-string v2, "15"

    .line 87228447
    .line 87228448
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228449
    .line 87228450
    .line 87228451
    move-result v0

    .line 87228452
    if-eqz v0, :cond_0

    .line 87228453
    .line 87228454
    return-void

    .line 87228455
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getTitle()Ljava/lang/String;

    .line 87228456
    .line 87228457
    .line 87228458
    move-result-object v0

    .line 87228459
    const-string v1, ""

    .line 87228460
    .line 87228461
    if-nez v0, :cond_1

    .line 87228462
    .line 87228463
    move-object v0, v1

    .line 87228464
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getSubTitle()Ljava/lang/String;

    .line 87228465
    .line 87228466
    .line 87228467
    move-result-object v2

    .line 87228468
    if-nez v2, :cond_2

    .line 87228469
    .line 87228470
    move-object v2, v1

    .line 87228471
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getUnit()Ljava/lang/String;

    .line 87228472
    .line 87228473
    .line 87228474
    move-result-object v3

    .line 87228475
    if-nez v3, :cond_3

    .line 87228476
    .line 87228477
    move-object v3, v1

    .line 87228478
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getOperationIcon()Ljava/lang/String;

    .line 87228479
    .line 87228480
    .line 87228481
    move-result-object v4

    .line 87228482
    if-nez v4, :cond_4

    .line 87228483
    .line 87228484
    move-object v4, v1

    .line 87228485
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getOperationShadow()Ljava/lang/String;

    .line 87228486
    .line 87228487
    .line 87228488
    move-result-object v5

    .line 87228489
    if-nez v5, :cond_5

    .line 87228490
    .line 87228491
    move-object v7, v1

    .line 87228492
    goto :goto_0

    .line 87228493
    :cond_5
    move-object v7, v5

    .line 87228494
    :goto_0
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 87228495
    .line 87228496
    .line 87228497
    move-result v1

    .line 87228498
    xor-int/2addr v1, v6

    .line 87228499
    if-eqz v1, :cond_6

    .line 87228500
    .line 87228501
    const v1, 0x7f090132

    .line 87228502
    .line 87228503
    .line 87228504
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 87228505
    .line 87228506
    .line 87228507
    :cond_6
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 87228508
    .line 87228509
    .line 87228510
    move-result v0

    .line 87228511
    xor-int/2addr v0, v6

    .line 87228512
    if-eqz v0, :cond_7

    .line 87228513
    .line 87228514
    const v0, 0x7f09012f

    .line 87228515
    .line 87228516
    .line 87228517
    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 87228518
    .line 87228519
    .line 87228520
    :cond_7
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 87228521
    .line 87228522
    .line 87228523
    move-result v0

    .line 87228524
    xor-int/2addr v0, v6

    .line 87228525
    if-eqz v0, :cond_8

    .line 87228526
    .line 87228527
    const v0, 0x7f090131

    .line 87228528
    .line 87228529
    .line 87228530
    invoke-virtual {p1, v0, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 87228531
    .line 87228532
    .line 87228533
    :cond_8
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 87228534
    .line 87228535
    .line 87228536
    move-result v0

    .line 87228537
    xor-int/2addr v0, v6

    .line 87228538
    if-eqz v0, :cond_9

    .line 87228539
    .line 87228540
    const v2, 0x7f090102

    .line 87228541
    .line 87228542
    .line 87228543
    move-object v0, p0

    .line 87228544
    move-object v1, p1

    .line 87228545
    move-object v3, v4

    .line 87228546
    move-object v4, p3

    .line 87228547
    move v5, p5

    .line 87228548
    invoke-virtual/range {v0 .. v5}, Lvxf/a;->d(Landroid/widget/RemoteViews;ILjava/lang/String;[FZ)Z

    .line 87228549
    .line 87228550
    .line 87228551
    :cond_9
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 87228552
    .line 87228553
    .line 87228554
    move-result v0

    .line 87228555
    xor-int/2addr v0, v6

    .line 87228556
    if-eqz v0, :cond_a

    .line 87228557
    .line 87228558
    const v2, 0x7f090103

    .line 87228559
    .line 87228560
    .line 87228561
    move-object v0, p0

    .line 87228562
    move-object v1, p1

    .line 87228563
    move-object v3, v7

    .line 87228564
    move-object v4, p4

    .line 87228565
    move v5, p5

    .line 87228566
    invoke-virtual/range {v0 .. v5}, Lvxf/a;->d(Landroid/widget/RemoteViews;ILjava/lang/String;[FZ)Z

    .line 87228567
    .line 87228568
    .line 87228569
    :cond_a
    return-void
.end method

.method public final c(Landroid/widget/RemoteViews;ILjava/lang/String;)V
    .locals 9

    .line 53149696
    const-class v0, Lvxf/a;

    .line 53149697
    .line 53149698
    const-string v1, "17"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move v4, p2

    .line 53149703
    move-object v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const/4 v0, 0x0

    .line 53149712
    const/4 v1, 0x1

    .line 53149713
    if-eqz p3, :cond_2

    .line 53149714
    .line 53149715
    invoke-static {p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53149716
    .line 53149717
    .line 53149718
    move-result v2

    .line 53149719
    if-eqz v2, :cond_1

    .line 53149720
    .line 53149721
    goto :goto_0

    .line 53149722
    :cond_1
    const/4 v2, 0x0

    .line 53149723
    goto :goto_1

    .line 53149724
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 53149725
    :goto_1
    if-eqz v2, :cond_3

    .line 53149726
    .line 53149727
    const-string v2, "kwai://home?openFrom=callback_mixed_bm_ba_zmzj_nset_dailygift"

    .line 53149728
    .line 53149729
    move-object v7, v2

    .line 53149730
    goto :goto_2

    .line 53149731
    :cond_3
    move-object v7, p3

    .line 53149732
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53149733
    .line 53149734
    .line 53149735
    move-result-object v2

    .line 53149736
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53149737
    .line 53149738
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149739
    .line 53149740
    .line 53149741
    const-string v4, "setClickIntent, type="

    .line 53149742
    .line 53149743
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149744
    .line 53149745
    .line 53149746
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53149747
    .line 53149748
    .line 53149749
    const-string p2, " url="

    .line 53149750
    .line 53149751
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149752
    .line 53149753
    .line 53149754
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149755
    .line 53149756
    .line 53149757
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149758
    .line 53149759
    .line 53149760
    move-result-object p2

    .line 53149761
    new-array p3, v0, [Ljava/lang/Object;

    .line 53149762
    .line 53149763
    const-string v3, "EncourageWidgetViewFactory"

    .line 53149764
    .line 53149765
    invoke-virtual {v2, v3, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149766
    .line 53149767
    .line 53149768
    const-class p2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

    .line 53149769
    .line 53149770
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53149771
    .line 53149772
    .line 53149773
    move-result-object v4

    .line 53149774
    const-string v3, "action_growth_daily_gift_22_widget_click"

    .line 53149775
    .line 53149776
    const-string p2, "clsName"

    .line 53149777
    .line 53149778
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149779
    .line 53149780
    .line 53149781
    const p2, 0x7f0900cf

    .line 53149782
    .line 53149783
    .line 53149784
    const/16 p3, 0x20

    .line 53149785
    .line 53149786
    sget-object v2, Ltwf/e;->a:Ltek/u;

    .line 53149787
    .line 53149788
    const-class v2, Ltwf/e;

    .line 53149789
    .line 53149790
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149791
    .line 53149792
    .line 53149793
    move-result v5

    .line 53149794
    if-eqz v5, :cond_4

    .line 53149795
    .line 53149796
    const/16 v5, 0x8

    .line 53149797
    .line 53149798
    new-array v5, v5, [Ljava/lang/Object;

    .line 53149799
    .line 53149800
    aput-object v3, v5, v0

    .line 53149801
    .line 53149802
    aput-object v4, v5, v1

    .line 53149803
    .line 53149804
    const/4 v0, 0x2

    .line 53149805
    aput-object p1, v5, v0

    .line 53149806
    .line 53149807
    const/4 v0, 0x3

    .line 53149808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149809
    .line 53149810
    .line 53149811
    move-result-object p2

    .line 53149812
    aput-object p2, v5, v0

    .line 53149813
    .line 53149814
    const/4 p2, 0x4

    .line 53149815
    aput-object v7, v5, p2

    .line 53149816
    .line 53149817
    const/4 p2, 0x5

    .line 53149818
    const/4 v0, 0x0

    .line 53149819
    aput-object v0, v5, p2

    .line 53149820
    .line 53149821
    const/4 p2, 0x6

    .line 53149822
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149823
    .line 53149824
    .line 53149825
    move-result-object p3

    .line 53149826
    aput-object p3, v5, p2

    .line 53149827
    .line 53149828
    const/4 p2, 0x7

    .line 53149829
    aput-object v0, v5, p2

    .line 53149830
    .line 53149831
    const-string p2, "9"

    .line 53149832
    .line 53149833
    invoke-static {v5, v0, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149834
    .line 53149835
    .line 53149836
    move-result p2

    .line 53149837
    if-eqz p2, :cond_4

    .line 53149838
    .line 53149839
    goto :goto_3

    .line 53149840
    :cond_4
    const/4 v8, 0x0

    .line 53149841
    const v6, 0x7f0900cf

    .line 53149842
    .line 53149843
    .line 53149844
    move-object v5, p1

    .line 53149845
    invoke-static/range {v3 .. v8}, Ltwf/e;->h(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lqfk/l;)V

    .line 53149846
    .line 53149847
    .line 53149848
    :goto_3
    return-void
.end method

.method public final d(Landroid/widget/RemoteViews;ILjava/lang/String;[FZ)Z
    .locals 17

    .line 87949312
    move-object/from16 v1, p1

    .line 87949313
    .line 87949314
    move-object/from16 v0, p3

    .line 87949315
    .line 87949316
    const-class v2, Lvxf/a;

    .line 87949317
    .line 87949318
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 87949319
    .line 87949320
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949321
    .line 87949322
    .line 87949323
    move-result v3

    .line 87949324
    const/4 v9, 0x4

    .line 87949325
    const/4 v10, 0x3

    .line 87949326
    const/4 v11, 0x2

    .line 87949327
    const/4 v12, 0x5

    .line 87949328
    const/4 v13, 0x1

    .line 87949329
    const/4 v14, 0x0

    .line 87949330
    if-eqz v3, :cond_0

    .line 87949331
    .line 87949332
    new-array v3, v12, [Ljava/lang/Object;

    .line 87949333
    .line 87949334
    aput-object v1, v3, v14

    .line 87949335
    .line 87949336
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949337
    .line 87949338
    .line 87949339
    move-result-object v4

    .line 87949340
    aput-object v4, v3, v13

    .line 87949341
    .line 87949342
    aput-object v0, v3, v11

    .line 87949343
    .line 87949344
    aput-object p4, v3, v10

    .line 87949345
    .line 87949346
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87949347
    .line 87949348
    .line 87949349
    move-result-object v4

    .line 87949350
    aput-object v4, v3, v9

    .line 87949351
    .line 87949352
    const-string v4, "11"

    .line 87949353
    .line 87949354
    move-object/from16 v15, p0

    .line 87949355
    .line 87949356
    invoke-static {v3, v15, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87949357
    .line 87949358
    .line 87949359
    move-result-object v2

    .line 87949360
    if-eq v2, v8, :cond_1

    .line 87949361
    .line 87949362
    check-cast v2, Ljava/lang/Boolean;

    .line 87949363
    .line 87949364
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87949365
    .line 87949366
    .line 87949367
    move-result v0

    .line 87949368
    return v0

    .line 87949369
    :cond_0
    move-object/from16 v15, p0

    .line 87949370
    .line 87949371
    :cond_1
    if-eqz v0, :cond_3

    .line 87949372
    .line 87949373
    invoke-static/range {p3 .. p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 87949374
    .line 87949375
    .line 87949376
    move-result v2

    .line 87949377
    if-eqz v2, :cond_2

    .line 87949378
    .line 87949379
    goto :goto_0

    .line 87949380
    :cond_2
    const/4 v2, 0x0

    .line 87949381
    goto :goto_1

    .line 87949382
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 87949383
    :goto_1
    if-eqz v2, :cond_4

    .line 87949384
    .line 87949385
    return v14

    .line 87949386
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 87949387
    .line 87949388
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949389
    .line 87949390
    .line 87949391
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 87949392
    .line 87949393
    const-string v4, "6"

    .line 87949394
    .line 87949395
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87949396
    .line 87949397
    .line 87949398
    move-result-object v2

    .line 87949399
    if-eq v2, v8, :cond_6

    .line 87949400
    .line 87949401
    check-cast v2, Landroid/graphics/Bitmap;

    .line 87949402
    .line 87949403
    :cond_5
    :goto_2
    move-object v0, v2

    .line 87949404
    goto :goto_4

    .line 87949405
    :cond_6
    const/4 v2, 0x0

    .line 87949406
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 87949407
    .line 87949408
    if-nez v0, :cond_7

    .line 87949409
    .line 87949410
    goto :goto_2

    .line 87949411
    :cond_7
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->b:Landroid/util/LruCache;

    .line 87949412
    .line 87949413
    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949414
    .line 87949415
    .line 87949416
    move-result-object v0

    .line 87949417
    check-cast v0, Landroid/graphics/Bitmap;

    .line 87949418
    .line 87949419
    if-eqz v0, :cond_5

    .line 87949420
    .line 87949421
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 87949422
    .line 87949423
    .line 87949424
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87949425
    if-eqz v3, :cond_9

    .line 87949426
    .line 87949427
    goto :goto_2

    .line 87949428
    :catchall_0
    move-exception v0

    .line 87949429
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 87949430
    .line 87949431
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87949432
    .line 87949433
    .line 87949434
    move-result-object v0

    .line 87949435
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949436
    .line 87949437
    .line 87949438
    move-result-object v0

    .line 87949439
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 87949440
    .line 87949441
    .line 87949442
    move-result v3

    .line 87949443
    if-eqz v3, :cond_8

    .line 87949444
    .line 87949445
    goto :goto_3

    .line 87949446
    :cond_8
    move-object v2, v0

    .line 87949447
    :goto_3
    check-cast v2, Landroid/graphics/Bitmap;

    .line 87949448
    .line 87949449
    goto :goto_2

    .line 87949450
    :cond_9
    :goto_4
    if-eqz v0, :cond_d

    .line 87949451
    .line 87949452
    if-eqz p4, :cond_c

    .line 87949453
    .line 87949454
    sget-object v4, Lvxf/a;->a:Lvxf/a;

    .line 87949455
    .line 87949456
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949457
    .line 87949458
    .line 87949459
    const-class v2, Lvxf/a;

    .line 87949460
    .line 87949461
    const-string v3, "13"

    .line 87949462
    .line 87949463
    move-object v5, v0

    .line 87949464
    move-object/from16 v6, p4

    .line 87949465
    .line 87949466
    move/from16 v7, p5

    .line 87949467
    .line 87949468
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 87949469
    .line 87949470
    .line 87949471
    move-result-object v2

    .line 87949472
    if-eq v2, v8, :cond_a

    .line 87949473
    .line 87949474
    check-cast v2, Landroid/graphics/Bitmap;

    .line 87949475
    .line 87949476
    :goto_5
    move-object v0, v2

    .line 87949477
    goto/16 :goto_7

    .line 87949478
    .line 87949479
    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87949480
    .line 87949481
    .line 87949482
    move-result v2

    .line 87949483
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87949484
    .line 87949485
    .line 87949486
    move-result v3

    .line 87949487
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 87949488
    .line 87949489
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87949490
    .line 87949491
    .line 87949492
    move-result-object v2

    .line 87949493
    new-instance v3, Landroid/graphics/Canvas;

    .line 87949494
    .line 87949495
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 87949496
    .line 87949497
    .line 87949498
    invoke-virtual {v3, v14, v14, v14, v14}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 87949499
    .line 87949500
    .line 87949501
    new-instance v4, Landroid/graphics/Paint;

    .line 87949502
    .line 87949503
    invoke-direct {v4, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 87949504
    .line 87949505
    .line 87949506
    new-instance v5, Landroid/graphics/RectF;

    .line 87949507
    .line 87949508
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87949509
    .line 87949510
    .line 87949511
    move-result v6

    .line 87949512
    int-to-float v6, v6

    .line 87949513
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87949514
    .line 87949515
    .line 87949516
    move-result v7

    .line 87949517
    int-to-float v7, v7

    .line 87949518
    const/4 v8, 0x0

    .line 87949519
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 87949520
    .line 87949521
    .line 87949522
    new-instance v6, Landroid/graphics/Path;

    .line 87949523
    .line 87949524
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 87949525
    .line 87949526
    .line 87949527
    if-eqz p5, :cond_b

    .line 87949528
    .line 87949529
    const v7, 0x7f0600e8

    .line 87949530
    .line 87949531
    .line 87949532
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 87949533
    .line 87949534
    .line 87949535
    move-result v7

    .line 87949536
    int-to-float v7, v7

    .line 87949537
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87949538
    .line 87949539
    .line 87949540
    move-result v8

    .line 87949541
    int-to-float v8, v8

    .line 87949542
    div-float/2addr v8, v7

    .line 87949543
    new-array v7, v9, [F

    .line 87949544
    .line 87949545
    aget v16, p4, v14

    .line 87949546
    .line 87949547
    mul-float v16, v16, v8

    .line 87949548
    .line 87949549
    aput v16, v7, v14

    .line 87949550
    .line 87949551
    aget v16, p4, v13

    .line 87949552
    .line 87949553
    mul-float v16, v16, v8

    .line 87949554
    .line 87949555
    aput v16, v7, v13

    .line 87949556
    .line 87949557
    aget v16, p4, v11

    .line 87949558
    .line 87949559
    mul-float v16, v16, v8

    .line 87949560
    .line 87949561
    aput v16, v7, v11

    .line 87949562
    .line 87949563
    aget v16, p4, v10

    .line 87949564
    .line 87949565
    mul-float v16, v16, v8

    .line 87949566
    .line 87949567
    aput v16, v7, v10

    .line 87949568
    .line 87949569
    goto :goto_6

    .line 87949570
    :cond_b
    move-object/from16 v7, p4

    .line 87949571
    .line 87949572
    :goto_6
    const/16 v8, 0x8

    .line 87949573
    .line 87949574
    new-array v8, v8, [F

    .line 87949575
    .line 87949576
    aget v16, v7, v14

    .line 87949577
    .line 87949578
    aput v16, v8, v14

    .line 87949579
    .line 87949580
    aget v14, v7, v14

    .line 87949581
    .line 87949582
    aput v14, v8, v13

    .line 87949583
    .line 87949584
    aget v14, v7, v13

    .line 87949585
    .line 87949586
    aput v14, v8, v11

    .line 87949587
    .line 87949588
    aget v14, v7, v13

    .line 87949589
    .line 87949590
    aput v14, v8, v10

    .line 87949591
    .line 87949592
    aget v14, v7, v11

    .line 87949593
    .line 87949594
    aput v14, v8, v9

    .line 87949595
    .line 87949596
    aget v9, v7, v11

    .line 87949597
    .line 87949598
    aput v9, v8, v12

    .line 87949599
    .line 87949600
    aget v9, v7, v10

    .line 87949601
    .line 87949602
    const/4 v11, 0x6

    .line 87949603
    aput v9, v8, v11

    .line 87949604
    .line 87949605
    aget v7, v7, v10

    .line 87949606
    .line 87949607
    const/4 v9, 0x7

    .line 87949608
    aput v7, v8, v9

    .line 87949609
    .line 87949610
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 87949611
    .line 87949612
    invoke-virtual {v6, v5, v8, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 87949613
    .line 87949614
    .line 87949615
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 87949616
    .line 87949617
    .line 87949618
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 87949619
    .line 87949620
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 87949621
    .line 87949622
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 87949623
    .line 87949624
    .line 87949625
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 87949626
    .line 87949627
    .line 87949628
    const/4 v5, 0x0

    .line 87949629
    invoke-virtual {v3, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 87949630
    .line 87949631
    .line 87949632
    const-string v0, "output"

    .line 87949633
    .line 87949634
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949635
    .line 87949636
    .line 87949637
    goto/16 :goto_5

    .line 87949638
    .line 87949639
    :cond_c
    :goto_7
    move/from16 v2, p2

    .line 87949640
    .line 87949641
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 87949642
    .line 87949643
    .line 87949644
    return v13

    .line 87949645
    :cond_d
    return v14
.end method

.method public final f(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;
    .locals 16

    .line 35913728
    move-object/from16 v10, p0

    .line 35913729
    .line 35913730
    move-object/from16 v11, p1

    .line 35913731
    .line 35913732
    move-object/from16 v12, p2

    .line 35913733
    .line 35913734
    const-string v13, "EncourageWidgetViewFactory"

    .line 35913735
    .line 35913736
    const-class v0, Lvxf/a;

    .line 35913737
    .line 35913738
    const-string v1, "1"

    .line 35913739
    .line 35913740
    invoke-static {v11, v12, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913741
    .line 35913742
    .line 35913743
    move-result-object v0

    .line 35913744
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913745
    .line 35913746
    if-eq v0, v1, :cond_0

    .line 35913747
    .line 35913748
    check-cast v0, Landroid/widget/RemoteViews;

    .line 35913749
    .line 35913750
    return-object v0

    .line 35913751
    :cond_0
    const-string v0, "context"

    .line 35913752
    .line 35913753
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913754
    .line 35913755
    .line 35913756
    const-string v0, "config"

    .line 35913757
    .line 35913758
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913759
    .line 35913760
    .line 35913761
    const/4 v15, 0x2

    .line 35913762
    const/4 v9, 0x0

    .line 35913763
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913764
    .line 35913765
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913766
    .line 35913767
    .line 35913768
    move-result-object v0

    .line 35913769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913770
    .line 35913771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913772
    .line 35913773
    .line 35913774
    const-string v2, "createDailyGiftRemoteView config="

    .line 35913775
    .line 35913776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913777
    .line 35913778
    .line 35913779
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913780
    .line 35913781
    .line 35913782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object v1

    .line 35913786
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913787
    .line 35913788
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913789
    .line 35913790
    .line 35913791
    const v0, 0x7f0600e2

    .line 35913792
    .line 35913793
    .line 35913794
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35913795
    .line 35913796
    .line 35913797
    move-result v0

    .line 35913798
    int-to-float v0, v0

    .line 35913799
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 35913800
    .line 35913801
    .line 35913802
    move-result v1

    .line 35913803
    sget-object v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->NORMAL:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35913804
    .line 35913805
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35913806
    .line 35913807
    .line 35913808
    move-result v2

    .line 35913809
    const/4 v3, 0x1

    .line 35913810
    if-ne v1, v2, :cond_1

    .line 35913811
    .line 35913812
    :goto_0
    const/4 v2, 0x1

    .line 35913813
    goto :goto_1

    .line 35913814
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->ENCOURAGE_DEFAULT:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35913815
    .line 35913816
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35913817
    .line 35913818
    .line 35913819
    move-result v2

    .line 35913820
    if-ne v1, v2, :cond_2

    .line 35913821
    .line 35913822
    goto :goto_0

    .line 35913823
    :cond_2
    const/4 v2, 0x0

    .line 35913824
    :goto_1
    if-eqz v2, :cond_3

    .line 35913825
    .line 35913826
    invoke-virtual/range {p0 .. p2}, Lvxf/a;->g(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;

    .line 35913827
    .line 35913828
    .line 35913829
    move-result-object v0

    .line 35913830
    :goto_2
    const/4 v14, 0x0

    .line 35913831
    goto/16 :goto_21

    .line 35913832
    .line 35913833
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35913834
    .line 35913835
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35913836
    .line 35913837
    .line 35913838
    move-result v2

    .line 35913839
    if-ne v1, v2, :cond_4

    .line 35913840
    .line 35913841
    const v0, 0x7f0c0054

    .line 35913842
    .line 35913843
    .line 35913844
    new-array v1, v15, [Ljava/lang/Integer;

    .line 35913845
    .line 35913846
    const v2, 0x7f09011e

    .line 35913847
    .line 35913848
    .line 35913849
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v2

    .line 35913853
    aput-object v2, v1, v9

    .line 35913854
    .line 35913855
    const v2, 0x7f090120

    .line 35913856
    .line 35913857
    .line 35913858
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-object v2

    .line 35913862
    aput-object v2, v1, v3

    .line 35913863
    .line 35913864
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object v1

    .line 35913868
    invoke-virtual {v10, v11, v12, v0, v1}, Lvxf/a;->m(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;ILjava/util/List;)Landroid/widget/RemoteViews;

    .line 35913869
    .line 35913870
    .line 35913871
    move-result-object v0

    .line 35913872
    goto :goto_2

    .line 35913873
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35913874
    .line 35913875
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35913876
    .line 35913877
    .line 35913878
    move-result v2

    .line 35913879
    if-ne v1, v2, :cond_5

    .line 35913880
    .line 35913881
    :goto_3
    const/4 v2, 0x1

    .line 35913882
    goto :goto_4

    .line 35913883
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_SUPPLEMENT:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35913884
    .line 35913885
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35913886
    .line 35913887
    .line 35913888
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35913889
    if-ne v1, v2, :cond_6

    .line 35913890
    .line 35913891
    goto :goto_3

    .line 35913892
    :cond_6
    const/4 v2, 0x0

    .line 35913893
    :goto_4
    if-eqz v2, :cond_7

    .line 35913894
    .line 35913895
    const v4, 0x7f0c0059

    .line 35913896
    .line 35913897
    .line 35913898
    const/4 v5, 0x0

    .line 35913899
    const/4 v6, 0x0

    .line 35913900
    const/4 v7, 0x0

    .line 35913901
    const/16 v8, 0x38

    .line 35913902
    .line 35913903
    const/4 v0, 0x0

    .line 35913904
    move-object/from16 v1, p0

    .line 35913905
    .line 35913906
    move-object/from16 v2, p1

    .line 35913907
    .line 35913908
    move-object/from16 v3, p2

    .line 35913909
    .line 35913910
    const/4 v14, 0x0

    .line 35913911
    move-object v9, v0

    .line 35913912
    :try_start_1
    invoke-static/range {v1 .. v9}, Lvxf/a;->l(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZILjava/lang/Object;)Landroid/widget/RemoteViews;

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-object v0

    .line 35913916
    goto/16 :goto_21

    .line 35913917
    .line 35913918
    :cond_7
    const/4 v14, 0x0

    .line 35913919
    sget-object v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->ADD_WIDGET:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35913920
    .line 35913921
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35913922
    .line 35913923
    .line 35913924
    move-result v2

    .line 35913925
    if-ne v1, v2, :cond_8

    .line 35913926
    .line 35913927
    :goto_5
    const/4 v9, 0x1

    .line 35913928
    goto :goto_6

    .line 35913929
    :cond_8
    sget-object v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->ADD_WIDGET_CLICK_TASK:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35913930
    .line 35913931
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35913932
    .line 35913933
    .line 35913934
    move-result v2

    .line 35913935
    if-ne v1, v2, :cond_9

    .line 35913936
    .line 35913937
    goto :goto_5

    .line 35913938
    :cond_9
    const/4 v9, 0x0

    .line 35913939
    :goto_6
    const/4 v2, 0x3

    .line 35913940
    const/4 v4, 0x4

    .line 35913941
    const/4 v5, 0x0

    .line 35913942
    if-eqz v9, :cond_a

    .line 35913943
    .line 35913944
    new-array v6, v4, [F

    .line 35913945
    .line 35913946
    aput v5, v6, v14

    .line 35913947
    .line 35913948
    aput v5, v6, v3

    .line 35913949
    .line 35913950
    aput v5, v6, v15

    .line 35913951
    .line 35913952
    aput v0, v6, v2

    .line 35913953
    .line 35913954
    const v4, 0x7f0c0031

    .line 35913955
    .line 35913956
    .line 35913957
    const/4 v0, 0x0

    .line 35913958
    const/4 v7, 0x0

    .line 35913959
    const/16 v8, 0x30

    .line 35913960
    .line 35913961
    const/4 v9, 0x0

    .line 35913962
    move-object/from16 v1, p0

    .line 35913963
    .line 35913964
    move-object/from16 v2, p1

    .line 35913965
    .line 35913966
    move-object/from16 v3, p2

    .line 35913967
    .line 35913968
    move-object v5, v6

    .line 35913969
    move-object v6, v0

    .line 35913970
    invoke-static/range {v1 .. v9}, Lvxf/a;->l(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZILjava/lang/Object;)Landroid/widget/RemoteViews;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v0

    .line 35913974
    goto/16 :goto_21

    .line 35913975
    .line 35913976
    :cond_a
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->LUCKY_DUCK:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35913977
    .line 35913978
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35913979
    .line 35913980
    .line 35913981
    move-result v6

    .line 35913982
    if-ne v1, v6, :cond_b

    .line 35913983
    .line 35913984
    new-array v6, v4, [F

    .line 35913985
    .line 35913986
    aput v5, v6, v14

    .line 35913987
    .line 35913988
    aput v5, v6, v3

    .line 35913989
    .line 35913990
    aput v5, v6, v15

    .line 35913991
    .line 35913992
    aput v0, v6, v2

    .line 35913993
    .line 35913994
    new-array v7, v4, [F

    .line 35913995
    .line 35913996
    aput v5, v7, v14

    .line 35913997
    .line 35913998
    aput v0, v7, v3

    .line 35913999
    .line 35914000
    aput v5, v7, v15

    .line 35914001
    .line 35914002
    aput v5, v7, v2

    .line 35914003
    .line 35914004
    const v4, 0x7f0c004e

    .line 35914005
    .line 35914006
    .line 35914007
    const/4 v0, 0x0

    .line 35914008
    const/16 v8, 0x20

    .line 35914009
    .line 35914010
    const/4 v9, 0x0

    .line 35914011
    move-object/from16 v1, p0

    .line 35914012
    .line 35914013
    move-object/from16 v2, p1

    .line 35914014
    .line 35914015
    move-object/from16 v3, p2

    .line 35914016
    .line 35914017
    move-object v5, v6

    .line 35914018
    move-object v6, v7

    .line 35914019
    move v7, v0

    .line 35914020
    invoke-static/range {v1 .. v9}, Lvxf/a;->l(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZILjava/lang/Object;)Landroid/widget/RemoteViews;

    .line 35914021
    .line 35914022
    .line 35914023
    move-result-object v0

    .line 35914024
    goto/16 :goto_21

    .line 35914025
    .line 35914026
    :cond_b
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->WATCH_VIDEO:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914027
    .line 35914028
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914029
    .line 35914030
    .line 35914031
    move-result v6

    .line 35914032
    if-ne v1, v6, :cond_c

    .line 35914033
    .line 35914034
    new-array v6, v4, [F

    .line 35914035
    .line 35914036
    aput v5, v6, v14

    .line 35914037
    .line 35914038
    aput v5, v6, v3

    .line 35914039
    .line 35914040
    aput v5, v6, v15

    .line 35914041
    .line 35914042
    aput v0, v6, v2

    .line 35914043
    .line 35914044
    const v4, 0x7f0c005c

    .line 35914045
    .line 35914046
    .line 35914047
    const/4 v0, 0x0

    .line 35914048
    const/4 v7, 0x0

    .line 35914049
    const/16 v8, 0x30

    .line 35914050
    .line 35914051
    const/4 v9, 0x0

    .line 35914052
    move-object/from16 v1, p0

    .line 35914053
    .line 35914054
    move-object/from16 v2, p1

    .line 35914055
    .line 35914056
    move-object/from16 v3, p2

    .line 35914057
    .line 35914058
    move-object v5, v6

    .line 35914059
    move-object v6, v0

    .line 35914060
    invoke-static/range {v1 .. v9}, Lvxf/a;->l(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZILjava/lang/Object;)Landroid/widget/RemoteViews;

    .line 35914061
    .line 35914062
    .line 35914063
    move-result-object v0

    .line 35914064
    goto/16 :goto_21

    .line 35914065
    .line 35914066
    :cond_c
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SURPLUS:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914067
    .line 35914068
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914069
    .line 35914070
    .line 35914071
    move-result v6

    .line 35914072
    if-ne v1, v6, :cond_d

    .line 35914073
    .line 35914074
    const v4, 0x7f0c004a

    .line 35914075
    .line 35914076
    .line 35914077
    const/4 v5, 0x0

    .line 35914078
    const/4 v6, 0x0

    .line 35914079
    const/4 v7, 0x0

    .line 35914080
    const/16 v8, 0x38

    .line 35914081
    .line 35914082
    const/4 v9, 0x0

    .line 35914083
    move-object/from16 v1, p0

    .line 35914084
    .line 35914085
    move-object/from16 v2, p1

    .line 35914086
    .line 35914087
    move-object/from16 v3, p2

    .line 35914088
    .line 35914089
    invoke-static/range {v1 .. v9}, Lvxf/a;->l(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZILjava/lang/Object;)Landroid/widget/RemoteViews;

    .line 35914090
    .line 35914091
    .line 35914092
    move-result-object v0

    .line 35914093
    goto/16 :goto_21

    .line 35914094
    .line 35914095
    :cond_d
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->TREASURE_BOX:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914096
    .line 35914097
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914098
    .line 35914099
    .line 35914100
    move-result v6

    .line 35914101
    if-ne v1, v6, :cond_e

    .line 35914102
    .line 35914103
    const v4, 0x7f0c005b

    .line 35914104
    .line 35914105
    .line 35914106
    const/4 v5, 0x0

    .line 35914107
    const/4 v6, 0x0

    .line 35914108
    const/4 v7, 0x0

    .line 35914109
    const/16 v8, 0x38

    .line 35914110
    .line 35914111
    const/4 v9, 0x0

    .line 35914112
    move-object/from16 v1, p0

    .line 35914113
    .line 35914114
    move-object/from16 v2, p1

    .line 35914115
    .line 35914116
    move-object/from16 v3, p2

    .line 35914117
    .line 35914118
    invoke-static/range {v1 .. v9}, Lvxf/a;->l(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZILjava/lang/Object;)Landroid/widget/RemoteViews;

    .line 35914119
    .line 35914120
    .line 35914121
    move-result-object v0

    .line 35914122
    goto/16 :goto_21

    .line 35914123
    .line 35914124
    :cond_e
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->GET_UP_MALE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914125
    .line 35914126
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914127
    .line 35914128
    .line 35914129
    move-result v6

    .line 35914130
    if-ne v1, v6, :cond_f

    .line 35914131
    .line 35914132
    :goto_7
    const/4 v9, 0x1

    .line 35914133
    goto :goto_8

    .line 35914134
    :cond_f
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SLEEP_MALE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914135
    .line 35914136
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914137
    .line 35914138
    .line 35914139
    move-result v6

    .line 35914140
    if-ne v1, v6, :cond_10

    .line 35914141
    .line 35914142
    goto :goto_7

    .line 35914143
    :cond_10
    const/4 v9, 0x0

    .line 35914144
    :goto_8
    if-eqz v9, :cond_11

    .line 35914145
    .line 35914146
    :goto_9
    const/4 v9, 0x1

    .line 35914147
    goto :goto_a

    .line 35914148
    :cond_11
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->GET_UP_FEMALE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914149
    .line 35914150
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914151
    .line 35914152
    .line 35914153
    move-result v6

    .line 35914154
    if-ne v1, v6, :cond_12

    .line 35914155
    .line 35914156
    goto :goto_9

    .line 35914157
    :cond_12
    const/4 v9, 0x0

    .line 35914158
    :goto_a
    if-eqz v9, :cond_13

    .line 35914159
    .line 35914160
    :goto_b
    const/4 v9, 0x1

    .line 35914161
    goto :goto_c

    .line 35914162
    :cond_13
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SLEEP_FEMALE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914163
    .line 35914164
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914165
    .line 35914166
    .line 35914167
    move-result v6

    .line 35914168
    if-ne v1, v6, :cond_14

    .line 35914169
    .line 35914170
    goto :goto_b

    .line 35914171
    :cond_14
    const/4 v9, 0x0

    .line 35914172
    :goto_c
    if-eqz v9, :cond_15

    .line 35914173
    .line 35914174
    :goto_d
    const/4 v9, 0x1

    .line 35914175
    goto :goto_e

    .line 35914176
    :cond_15
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->BREAKFAST_ALLOWANCE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914177
    .line 35914178
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914179
    .line 35914180
    .line 35914181
    move-result v6

    .line 35914182
    if-ne v1, v6, :cond_16

    .line 35914183
    .line 35914184
    goto :goto_d

    .line 35914185
    :cond_16
    const/4 v9, 0x0

    .line 35914186
    :goto_e
    if-eqz v9, :cond_17

    .line 35914187
    .line 35914188
    :goto_f
    const/4 v9, 0x1

    .line 35914189
    goto :goto_10

    .line 35914190
    :cond_17
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->LAUNCH_ALLOWANCE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914191
    .line 35914192
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914193
    .line 35914194
    .line 35914195
    move-result v6

    .line 35914196
    if-ne v1, v6, :cond_18

    .line 35914197
    .line 35914198
    goto :goto_f

    .line 35914199
    :cond_18
    const/4 v9, 0x0

    .line 35914200
    :goto_10
    if-eqz v9, :cond_19

    .line 35914201
    .line 35914202
    :goto_11
    const/4 v9, 0x1

    .line 35914203
    goto :goto_12

    .line 35914204
    :cond_19
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->DINNER_ALLOWANCE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914205
    .line 35914206
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914207
    .line 35914208
    .line 35914209
    move-result v6

    .line 35914210
    if-ne v1, v6, :cond_1a

    .line 35914211
    .line 35914212
    goto :goto_11

    .line 35914213
    :cond_1a
    const/4 v9, 0x0

    .line 35914214
    :goto_12
    if-eqz v9, :cond_1b

    .line 35914215
    .line 35914216
    :goto_13
    const/4 v9, 0x1

    .line 35914217
    goto :goto_14

    .line 35914218
    :cond_1b
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SNACK_ALLOWANCE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914219
    .line 35914220
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914221
    .line 35914222
    .line 35914223
    move-result v6

    .line 35914224
    if-ne v1, v6, :cond_1c

    .line 35914225
    .line 35914226
    goto :goto_13

    .line 35914227
    :cond_1c
    const/4 v9, 0x0

    .line 35914228
    :goto_14
    if-eqz v9, :cond_1d

    .line 35914229
    .line 35914230
    const v0, 0x7f0c0057

    .line 35914231
    .line 35914232
    .line 35914233
    invoke-virtual {v10, v11, v12, v0}, Lvxf/a;->j(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I)Landroid/widget/RemoteViews;

    .line 35914234
    .line 35914235
    .line 35914236
    move-result-object v0

    .line 35914237
    goto/16 :goto_21

    .line 35914238
    .line 35914239
    :cond_1d
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->COLLECT_GOLD:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914240
    .line 35914241
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914242
    .line 35914243
    .line 35914244
    move-result v6

    .line 35914245
    if-ne v1, v6, :cond_1e

    .line 35914246
    .line 35914247
    new-array v6, v4, [F

    .line 35914248
    .line 35914249
    aput v5, v6, v14

    .line 35914250
    .line 35914251
    aput v5, v6, v3

    .line 35914252
    .line 35914253
    aput v0, v6, v15

    .line 35914254
    .line 35914255
    aput v0, v6, v2

    .line 35914256
    .line 35914257
    const v4, 0x7f0c004c

    .line 35914258
    .line 35914259
    .line 35914260
    const/4 v0, 0x0

    .line 35914261
    const/4 v7, 0x1

    .line 35914262
    move-object/from16 v1, p0

    .line 35914263
    .line 35914264
    move-object/from16 v2, p1

    .line 35914265
    .line 35914266
    move-object/from16 v3, p2

    .line 35914267
    .line 35914268
    move-object v5, v6

    .line 35914269
    move-object v6, v0

    .line 35914270
    invoke-virtual/range {v1 .. v7}, Lvxf/a;->k(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZ)Landroid/widget/RemoteViews;

    .line 35914271
    .line 35914272
    .line 35914273
    move-result-object v0

    .line 35914274
    goto/16 :goto_21

    .line 35914275
    .line 35914276
    :cond_1e
    sget-object v5, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->BACK_UP_COIN:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914277
    .line 35914278
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914279
    .line 35914280
    .line 35914281
    move-result v5

    .line 35914282
    if-ne v1, v5, :cond_1f

    .line 35914283
    .line 35914284
    :goto_15
    const/4 v9, 0x1

    .line 35914285
    goto :goto_16

    .line 35914286
    :cond_1f
    sget-object v5, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->BACK_UP_UN_LOGIN:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914287
    .line 35914288
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914289
    .line 35914290
    .line 35914291
    move-result v5

    .line 35914292
    if-ne v1, v5, :cond_20

    .line 35914293
    .line 35914294
    goto :goto_15

    .line 35914295
    :cond_20
    const/4 v9, 0x0

    .line 35914296
    :goto_16
    if-eqz v9, :cond_21

    .line 35914297
    .line 35914298
    new-array v5, v4, [F

    .line 35914299
    .line 35914300
    aput v0, v5, v14

    .line 35914301
    .line 35914302
    aput v0, v5, v3

    .line 35914303
    .line 35914304
    aput v0, v5, v15

    .line 35914305
    .line 35914306
    aput v0, v5, v2

    .line 35914307
    .line 35914308
    const v4, 0x7f0c0048

    .line 35914309
    .line 35914310
    .line 35914311
    const/4 v6, 0x0

    .line 35914312
    const/4 v7, 0x0

    .line 35914313
    const/16 v8, 0x30

    .line 35914314
    .line 35914315
    const/4 v9, 0x0

    .line 35914316
    move-object/from16 v1, p0

    .line 35914317
    .line 35914318
    move-object/from16 v2, p1

    .line 35914319
    .line 35914320
    move-object/from16 v3, p2

    .line 35914321
    .line 35914322
    invoke-static/range {v1 .. v9}, Lvxf/a;->l(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZILjava/lang/Object;)Landroid/widget/RemoteViews;

    .line 35914323
    .line 35914324
    .line 35914325
    move-result-object v0

    .line 35914326
    goto/16 :goto_21

    .line 35914327
    .line 35914328
    :cond_21
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->BACK_UP_VIDEO:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914329
    .line 35914330
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914331
    .line 35914332
    .line 35914333
    move-result v0

    .line 35914334
    if-ne v1, v0, :cond_22

    .line 35914335
    .line 35914336
    const v4, 0x7f0c0049

    .line 35914337
    .line 35914338
    .line 35914339
    const/4 v5, 0x0

    .line 35914340
    const/4 v6, 0x0

    .line 35914341
    const/4 v7, 0x0

    .line 35914342
    const/16 v8, 0x38

    .line 35914343
    .line 35914344
    const/4 v9, 0x0

    .line 35914345
    move-object/from16 v1, p0

    .line 35914346
    .line 35914347
    move-object/from16 v2, p1

    .line 35914348
    .line 35914349
    move-object/from16 v3, p2

    .line 35914350
    .line 35914351
    invoke-static/range {v1 .. v9}, Lvxf/a;->l(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZILjava/lang/Object;)Landroid/widget/RemoteViews;

    .line 35914352
    .line 35914353
    .line 35914354
    move-result-object v0

    .line 35914355
    goto/16 :goto_21

    .line 35914356
    .line 35914357
    :cond_22
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_BEFORE_18:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914358
    .line 35914359
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914360
    .line 35914361
    .line 35914362
    move-result v0

    .line 35914363
    if-ne v1, v0, :cond_23

    .line 35914364
    .line 35914365
    :goto_17
    const/4 v9, 0x1

    .line 35914366
    goto :goto_18

    .line 35914367
    :cond_23
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_AFTER_18:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914368
    .line 35914369
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914370
    .line 35914371
    .line 35914372
    move-result v0

    .line 35914373
    if-ne v1, v0, :cond_24

    .line 35914374
    .line 35914375
    goto :goto_17

    .line 35914376
    :cond_24
    const/4 v9, 0x0

    .line 35914377
    :goto_18
    if-eqz v9, :cond_25

    .line 35914378
    .line 35914379
    :goto_19
    const/4 v9, 0x1

    .line 35914380
    goto :goto_1a

    .line 35914381
    :cond_25
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_SUCCESS:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914382
    .line 35914383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914384
    .line 35914385
    .line 35914386
    move-result v0

    .line 35914387
    if-ne v1, v0, :cond_26

    .line 35914388
    .line 35914389
    goto :goto_19

    .line 35914390
    :cond_26
    const/4 v9, 0x0

    .line 35914391
    :goto_1a
    if-eqz v9, :cond_27

    .line 35914392
    .line 35914393
    :goto_1b
    const/4 v9, 0x1

    .line 35914394
    goto :goto_1c

    .line 35914395
    :cond_27
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_INTERRUPT:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914396
    .line 35914397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914398
    .line 35914399
    .line 35914400
    move-result v0

    .line 35914401
    if-ne v1, v0, :cond_28

    .line 35914402
    .line 35914403
    goto :goto_1b

    .line 35914404
    :cond_28
    const/4 v9, 0x0

    .line 35914405
    :goto_1c
    if-eqz v9, :cond_29

    .line 35914406
    .line 35914407
    :goto_1d
    const/4 v9, 0x1

    .line 35914408
    goto :goto_1e

    .line 35914409
    :cond_29
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_RESIDENT:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914410
    .line 35914411
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914412
    .line 35914413
    .line 35914414
    move-result v0

    .line 35914415
    if-ne v1, v0, :cond_2a

    .line 35914416
    .line 35914417
    goto :goto_1d

    .line 35914418
    :cond_2a
    const/4 v9, 0x0

    .line 35914419
    :goto_1e
    if-eqz v9, :cond_2b

    .line 35914420
    .line 35914421
    invoke-virtual {v10, v12}, Lvxf/a;->p(Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;

    .line 35914422
    .line 35914423
    .line 35914424
    move-result-object v0

    .line 35914425
    goto :goto_21

    .line 35914426
    :cond_2b
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_START:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914427
    .line 35914428
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914429
    .line 35914430
    .line 35914431
    move-result v0

    .line 35914432
    const v2, 0x7f0c0055

    .line 35914433
    .line 35914434
    .line 35914435
    if-ne v1, v0, :cond_2c

    .line 35914436
    .line 35914437
    invoke-virtual {v10, v11, v12, v2}, Lvxf/a;->n(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I)Landroid/widget/RemoteViews;

    .line 35914438
    .line 35914439
    .line 35914440
    move-result-object v0

    .line 35914441
    goto :goto_21

    .line 35914442
    :cond_2c
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_START_AFTER_18:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914443
    .line 35914444
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914445
    .line 35914446
    .line 35914447
    move-result v0

    .line 35914448
    if-ne v1, v0, :cond_2d

    .line 35914449
    .line 35914450
    invoke-virtual {v10, v11, v12, v2}, Lvxf/a;->n(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I)Landroid/widget/RemoteViews;

    .line 35914451
    .line 35914452
    .line 35914453
    move-result-object v0

    .line 35914454
    goto :goto_21

    .line 35914455
    :cond_2d
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_UP:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914456
    .line 35914457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914458
    .line 35914459
    .line 35914460
    move-result v0

    .line 35914461
    if-ne v1, v0, :cond_2e

    .line 35914462
    .line 35914463
    :goto_1f
    const/4 v9, 0x1

    .line 35914464
    goto :goto_20

    .line 35914465
    :cond_2e
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_COMPLETE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914466
    .line 35914467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914468
    .line 35914469
    .line 35914470
    move-result v0

    .line 35914471
    if-ne v1, v0, :cond_2f

    .line 35914472
    .line 35914473
    goto :goto_1f

    .line 35914474
    :cond_2f
    const/4 v9, 0x0

    .line 35914475
    :goto_20
    if-eqz v9, :cond_30

    .line 35914476
    .line 35914477
    invoke-virtual/range {p0 .. p2}, Lvxf/a;->o(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;

    .line 35914478
    .line 35914479
    .line 35914480
    move-result-object v0

    .line 35914481
    goto :goto_21

    .line 35914482
    :cond_30
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_WARNING:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 35914483
    .line 35914484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 35914485
    .line 35914486
    .line 35914487
    move-result v0

    .line 35914488
    if-ne v1, v0, :cond_31

    .line 35914489
    .line 35914490
    const v0, 0x7f0c0058

    .line 35914491
    .line 35914492
    .line 35914493
    invoke-virtual {v10, v11, v12, v0}, Lvxf/a;->n(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I)Landroid/widget/RemoteViews;

    .line 35914494
    .line 35914495
    .line 35914496
    move-result-object v0

    .line 35914497
    goto :goto_21

    .line 35914498
    :cond_31
    const/4 v0, 0x0

    .line 35914499
    :goto_21
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914500
    .line 35914501
    .line 35914502
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35914503
    goto :goto_23

    .line 35914504
    :catchall_0
    move-exception v0

    .line 35914505
    goto :goto_22

    .line 35914506
    :catchall_1
    move-exception v0

    .line 35914507
    const/4 v14, 0x0

    .line 35914508
    :goto_22
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914509
    .line 35914510
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914511
    .line 35914512
    .line 35914513
    move-result-object v0

    .line 35914514
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914515
    .line 35914516
    .line 35914517
    move-result-object v0

    .line 35914518
    :goto_23
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35914519
    .line 35914520
    .line 35914521
    move-result-object v1

    .line 35914522
    if-nez v1, :cond_32

    .line 35914523
    .line 35914524
    goto :goto_24

    .line 35914525
    :cond_32
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914526
    .line 35914527
    .line 35914528
    move-result-object v0

    .line 35914529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914530
    .line 35914531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914532
    .line 35914533
    .line 35914534
    const-string v2, "createDailyGiftRemoteView error\uff0c"

    .line 35914535
    .line 35914536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914537
    .line 35914538
    .line 35914539
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914540
    .line 35914541
    .line 35914542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914543
    .line 35914544
    .line 35914545
    move-result-object v1

    .line 35914546
    new-array v2, v14, [Ljava/lang/Object;

    .line 35914547
    .line 35914548
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914549
    .line 35914550
    .line 35914551
    sget-object v0, Lvxf/a;->a:Lvxf/a;

    .line 35914552
    .line 35914553
    const/4 v1, 0x0

    .line 35914554
    invoke-static {v0, v11, v1, v15, v1}, Lvxf/a;->h(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;ILjava/lang/Object;)Landroid/widget/RemoteViews;

    .line 35914555
    .line 35914556
    .line 35914557
    move-result-object v0

    .line 35914558
    :goto_24
    check-cast v0, Landroid/widget/RemoteViews;

    .line 35914559
    .line 35914560
    return-object v0
.end method

.method public final g(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;
    .locals 3

    .line 34865152
    const-class v0, Lvxf/a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Landroid/widget/RemoteViews;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    const-string v0, "context"

    .line 34865168
    .line 34865169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    const/4 v0, 0x0

    .line 34865173
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865174
    .line 34865175
    new-instance v1, Landroid/widget/RemoteViews;

    .line 34865176
    .line 34865177
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object p1

    .line 34865181
    const v2, 0x7f0c0049

    .line 34865182
    .line 34865183
    .line 34865184
    invoke-direct {v1, p1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 34865185
    .line 34865186
    .line 34865187
    const p1, 0x7f090132

    .line 34865188
    .line 34865189
    .line 34865190
    const v2, 0x7f11005f

    .line 34865191
    .line 34865192
    .line 34865193
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v2

    .line 34865197
    invoke-virtual {v1, p1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 34865198
    .line 34865199
    .line 34865200
    const/4 p1, 0x0

    .line 34865201
    if-eqz p2, :cond_1

    .line 34865202
    .line 34865203
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getJumpUrl()Ljava/lang/String;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object p2

    .line 34865207
    goto :goto_0

    .line 34865208
    :cond_1
    move-object p2, v0

    .line 34865209
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lvxf/a;->c(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865216
    goto :goto_1

    .line 34865217
    :catchall_0
    move-exception p1

    .line 34865218
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865219
    .line 34865220
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34865221
    .line 34865222
    .line 34865223
    move-result-object p1

    .line 34865224
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865225
    .line 34865226
    .line 34865227
    move-result-object p1

    .line 34865228
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34865229
    .line 34865230
    .line 34865231
    move-result p2

    .line 34865232
    if-eqz p2, :cond_2

    .line 34865233
    .line 34865234
    goto :goto_2

    .line 34865235
    :cond_2
    move-object v0, p1

    .line 34865236
    :goto_2
    check-cast v0, Landroid/widget/RemoteViews;

    .line 34865237
    .line 34865238
    return-object v0
.end method

.method public final i(I)I
    .locals 2

    .line 17367040
    const-class v0, Lvxf/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/16 v0, 0x1e

    .line 17367060
    .line 17367061
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367062
    .line 17367063
    if-ge p1, v0, :cond_1

    .line 17367064
    .line 17367065
    const/16 p1, 0x1e

    .line 17367066
    .line 17367067
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367075
    goto :goto_0

    .line 17367076
    :catchall_0
    move-exception p1

    .line 17367077
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367078
    .line 17367079
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v1

    .line 17367095
    if-eqz v1, :cond_2

    .line 17367096
    .line 17367097
    move-object p1, v0

    .line 17367098
    :cond_2
    check-cast p1, Ljava/lang/Number;

    .line 17367099
    .line 17367100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    return p1
.end method

.method public final j(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I)Landroid/widget/RemoteViews;
    .locals 9

    .line 51773440
    const-class v0, Lvxf/a;

    .line 51773441
    .line 51773442
    const-string v1, "10"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/widget/RemoteViews;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773460
    .line 51773461
    new-instance v0, Landroid/widget/RemoteViews;

    .line 51773462
    .line 51773463
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object p1

    .line 51773467
    invoke-direct {v0, p1, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 51773468
    .line 51773469
    .line 51773470
    const p1, 0x7f0600e2

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51773474
    .line 51773475
    .line 51773476
    move-result p1

    .line 51773477
    int-to-float p1, p1

    .line 51773478
    const/4 p3, 0x4

    .line 51773479
    new-array v4, p3, [F

    .line 51773480
    .line 51773481
    const/4 p3, 0x0

    .line 51773482
    aput p1, v4, p3

    .line 51773483
    .line 51773484
    const/4 p3, 0x1

    .line 51773485
    aput p1, v4, p3

    .line 51773486
    .line 51773487
    const/4 p3, 0x2

    .line 51773488
    aput p1, v4, p3

    .line 51773489
    .line 51773490
    const/4 p3, 0x3

    .line 51773491
    aput p1, v4, p3

    .line 51773492
    .line 51773493
    const/4 v5, 0x0

    .line 51773494
    const/4 v6, 0x0

    .line 51773495
    const/16 v7, 0x18

    .line 51773496
    .line 51773497
    const/4 v8, 0x0

    .line 51773498
    move-object v1, p0

    .line 51773499
    move-object v2, v0

    .line 51773500
    move-object v3, p2

    .line 51773501
    invoke-static/range {v1 .. v8}, Lvxf/a;->b(Lvxf/a;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;[F[FZILjava/lang/Object;)V

    .line 51773502
    .line 51773503
    .line 51773504
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 51773505
    .line 51773506
    .line 51773507
    move-result p1

    .line 51773508
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getJumpUrl()Ljava/lang/String;

    .line 51773509
    .line 51773510
    .line 51773511
    move-result-object p2

    .line 51773512
    invoke-virtual {p0, v0, p1, p2}, Lvxf/a;->c(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 51773513
    .line 51773514
    .line 51773515
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773516
    .line 51773517
    .line 51773518
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773519
    goto :goto_0

    .line 51773520
    :catchall_0
    move-exception p1

    .line 51773521
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773522
    .line 51773523
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773524
    .line 51773525
    .line 51773526
    move-result-object p1

    .line 51773527
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773528
    .line 51773529
    .line 51773530
    move-result-object p1

    .line 51773531
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51773532
    .line 51773533
    .line 51773534
    move-result p2

    .line 51773535
    if-eqz p2, :cond_1

    .line 51773536
    .line 51773537
    const/4 p1, 0x0

    .line 51773538
    :cond_1
    check-cast p1, Landroid/widget/RemoteViews;

    .line 51773539
    .line 51773540
    return-object p1
.end method

.method public final k(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I[F[FZ)Landroid/widget/RemoteViews;
    .locals 7

    .line 103219200
    const-class v0, Lvxf/a;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    aput-object p2, v1, v2

    .line 103219216
    .line 103219217
    const/4 v2, 0x2

    .line 103219218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v3

    .line 103219222
    aput-object v3, v1, v2

    .line 103219223
    .line 103219224
    const/4 v2, 0x3

    .line 103219225
    aput-object p4, v1, v2

    .line 103219226
    .line 103219227
    const/4 v2, 0x4

    .line 103219228
    aput-object p5, v1, v2

    .line 103219229
    .line 103219230
    const/4 v2, 0x5

    .line 103219231
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219232
    .line 103219233
    .line 103219234
    move-result-object v3

    .line 103219235
    aput-object v3, v1, v2

    .line 103219236
    .line 103219237
    const-string v2, "8"

    .line 103219238
    .line 103219239
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219240
    .line 103219241
    .line 103219242
    move-result-object v0

    .line 103219243
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219244
    .line 103219245
    if-eq v0, v1, :cond_0

    .line 103219246
    .line 103219247
    check-cast v0, Landroid/widget/RemoteViews;

    .line 103219248
    .line 103219249
    return-object v0

    .line 103219250
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103219251
    .line 103219252
    new-instance v0, Landroid/widget/RemoteViews;

    .line 103219253
    .line 103219254
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103219255
    .line 103219256
    .line 103219257
    move-result-object p1

    .line 103219258
    invoke-direct {v0, p1, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 103219259
    .line 103219260
    .line 103219261
    move-object v1, p0

    .line 103219262
    move-object v2, v0

    .line 103219263
    move-object v3, p2

    .line 103219264
    move-object v4, p4

    .line 103219265
    move-object v5, p5

    .line 103219266
    move v6, p6

    .line 103219267
    invoke-virtual/range {v1 .. v6}, Lvxf/a;->a(Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;[F[FZ)V

    .line 103219268
    .line 103219269
    .line 103219270
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 103219271
    .line 103219272
    .line 103219273
    move-result p1

    .line 103219274
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getJumpUrl()Ljava/lang/String;

    .line 103219275
    .line 103219276
    .line 103219277
    move-result-object p2

    .line 103219278
    invoke-virtual {p0, v0, p1, p2}, Lvxf/a;->c(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 103219279
    .line 103219280
    .line 103219281
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219282
    .line 103219283
    .line 103219284
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103219285
    goto :goto_0

    .line 103219286
    :catchall_0
    move-exception p1

    .line 103219287
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103219288
    .line 103219289
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103219290
    .line 103219291
    .line 103219292
    move-result-object p1

    .line 103219293
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219294
    .line 103219295
    .line 103219296
    move-result-object p1

    .line 103219297
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 103219298
    .line 103219299
    .line 103219300
    move-result p2

    .line 103219301
    if-eqz p2, :cond_1

    .line 103219302
    .line 103219303
    const/4 p1, 0x0

    .line 103219304
    :cond_1
    check-cast p1, Landroid/widget/RemoteViews;

    .line 103219305
    .line 103219306
    return-object p1
.end method

.method public final m(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;ILjava/util/List;)Landroid/widget/RemoteViews;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/widget/RemoteViews;"
        }
    .end annotation

    .line 69009408
    const-class v0, Lvxf/a;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    const-class v6, Lvxf/a;

    .line 69009421
    .line 69009422
    const-string v7, "7"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v2, p2

    .line 69009426
    move-object v4, p4

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object v0

    .line 69009432
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009433
    .line 69009434
    if-eq v0, v1, :cond_0

    .line 69009435
    .line 69009436
    check-cast v0, Landroid/widget/RemoteViews;

    .line 69009437
    .line 69009438
    return-object v0

    .line 69009439
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009440
    .line 69009441
    new-instance v0, Landroid/widget/RemoteViews;

    .line 69009442
    .line 69009443
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69009444
    .line 69009445
    .line 69009446
    move-result-object p1

    .line 69009447
    invoke-direct {v0, p1, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 69009448
    .line 69009449
    .line 69009450
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getRewardList()Ljava/util/List;

    .line 69009451
    .line 69009452
    .line 69009453
    move-result-object p1

    .line 69009454
    if-eqz p1, :cond_1

    .line 69009455
    .line 69009456
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69009457
    .line 69009458
    .line 69009459
    move-result p3

    .line 69009460
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 69009461
    .line 69009462
    .line 69009463
    move-result v1

    .line 69009464
    if-lt p3, v1, :cond_1

    .line 69009465
    .line 69009466
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69009467
    .line 69009468
    .line 69009469
    move-result-object p3

    .line 69009470
    const/4 p4, 0x0

    .line 69009471
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69009472
    .line 69009473
    .line 69009474
    move-result v1

    .line 69009475
    if-eqz v1, :cond_1

    .line 69009476
    .line 69009477
    add-int/lit8 v9, p4, 0x1

    .line 69009478
    .line 69009479
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009480
    .line 69009481
    .line 69009482
    move-result-object v1

    .line 69009483
    check-cast v1, Ljava/lang/Number;

    .line 69009484
    .line 69009485
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 69009486
    .line 69009487
    .line 69009488
    move-result v3

    .line 69009489
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69009490
    .line 69009491
    .line 69009492
    move-result-object p4

    .line 69009493
    move-object v4, p4

    .line 69009494
    check-cast v4, Ljava/lang/String;

    .line 69009495
    .line 69009496
    const/4 v5, 0x0

    .line 69009497
    const/4 v6, 0x0

    .line 69009498
    const/16 v7, 0x18

    .line 69009499
    .line 69009500
    const/4 v8, 0x0

    .line 69009501
    move-object v1, p0

    .line 69009502
    move-object v2, v0

    .line 69009503
    invoke-static/range {v1 .. v8}, Lvxf/a;->e(Lvxf/a;Landroid/widget/RemoteViews;ILjava/lang/String;[FZILjava/lang/Object;)Z

    .line 69009504
    .line 69009505
    .line 69009506
    move p4, v9

    .line 69009507
    goto :goto_0

    .line 69009508
    :cond_1
    const/4 v4, 0x0

    .line 69009509
    const/4 v5, 0x0

    .line 69009510
    const/4 v6, 0x0

    .line 69009511
    const/16 v7, 0x1c

    .line 69009512
    .line 69009513
    const/4 v8, 0x0

    .line 69009514
    move-object v1, p0

    .line 69009515
    move-object v2, v0

    .line 69009516
    move-object v3, p2

    .line 69009517
    invoke-static/range {v1 .. v8}, Lvxf/a;->b(Lvxf/a;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;[F[FZILjava/lang/Object;)V

    .line 69009518
    .line 69009519
    .line 69009520
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 69009521
    .line 69009522
    .line 69009523
    move-result p1

    .line 69009524
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getJumpUrl()Ljava/lang/String;

    .line 69009525
    .line 69009526
    .line 69009527
    move-result-object p2

    .line 69009528
    invoke-virtual {p0, v0, p1, p2}, Lvxf/a;->c(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 69009529
    .line 69009530
    .line 69009531
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009532
    .line 69009533
    .line 69009534
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009535
    goto :goto_1

    .line 69009536
    :catchall_0
    move-exception p1

    .line 69009537
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009538
    .line 69009539
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009540
    .line 69009541
    .line 69009542
    move-result-object p1

    .line 69009543
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009544
    .line 69009545
    .line 69009546
    move-result-object p1

    .line 69009547
    :goto_1
    const/4 p2, 0x0

    .line 69009548
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 69009549
    .line 69009550
    .line 69009551
    move-result p3

    .line 69009552
    if-eqz p3, :cond_2

    .line 69009553
    .line 69009554
    move-object p1, p2

    .line 69009555
    :cond_2
    check-cast p1, Landroid/widget/RemoteViews;

    .line 69009556
    .line 69009557
    return-object p1
.end method

.method public final n(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;I)Landroid/widget/RemoteViews;
    .locals 9

    .line 52035584
    const-class v0, Lvxf/a;

    .line 52035585
    .line 52035586
    const-string v1, "6"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/widget/RemoteViews;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035604
    .line 52035605
    new-instance v0, Landroid/widget/RemoteViews;

    .line 52035606
    .line 52035607
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    invoke-direct {v0, p1, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getRewardList()Ljava/util/List;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p1

    .line 52035618
    if-eqz p1, :cond_1

    .line 52035619
    .line 52035620
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result p3

    .line 52035624
    xor-int/lit8 p3, p3, 0x1

    .line 52035625
    .line 52035626
    if-eqz p3, :cond_1

    .line 52035627
    .line 52035628
    const/4 p3, 0x0

    .line 52035629
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p1

    .line 52035633
    move-object v4, p1

    .line 52035634
    check-cast v4, Ljava/lang/String;

    .line 52035635
    .line 52035636
    const v3, 0x7f09011e

    .line 52035637
    .line 52035638
    .line 52035639
    const/4 v5, 0x0

    .line 52035640
    const/4 v6, 0x0

    .line 52035641
    const/16 v7, 0x18

    .line 52035642
    .line 52035643
    const/4 v8, 0x0

    .line 52035644
    move-object v1, p0

    .line 52035645
    move-object v2, v0

    .line 52035646
    invoke-static/range {v1 .. v8}, Lvxf/a;->e(Lvxf/a;Landroid/widget/RemoteViews;ILjava/lang/String;[FZILjava/lang/Object;)Z

    .line 52035647
    .line 52035648
    .line 52035649
    :cond_1
    const/4 v4, 0x0

    .line 52035650
    const/4 v5, 0x0

    .line 52035651
    const/4 v6, 0x0

    .line 52035652
    const/16 v7, 0x1c

    .line 52035653
    .line 52035654
    const/4 v8, 0x0

    .line 52035655
    move-object v1, p0

    .line 52035656
    move-object v2, v0

    .line 52035657
    move-object v3, p2

    .line 52035658
    invoke-static/range {v1 .. v8}, Lvxf/a;->b(Lvxf/a;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;[F[FZILjava/lang/Object;)V

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getBtnName()Ljava/lang/String;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object p1

    .line 52035665
    if-nez p1, :cond_2

    .line 52035666
    .line 52035667
    const-string p1, ""

    .line 52035668
    .line 52035669
    :cond_2
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035670
    .line 52035671
    .line 52035672
    move-result p3

    .line 52035673
    xor-int/lit8 p3, p3, 0x1

    .line 52035674
    .line 52035675
    if-eqz p3, :cond_3

    .line 52035676
    .line 52035677
    const p3, 0x7f090100

    .line 52035678
    .line 52035679
    .line 52035680
    invoke-virtual {v0, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52035681
    .line 52035682
    .line 52035683
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 52035684
    .line 52035685
    .line 52035686
    move-result p1

    .line 52035687
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getJumpUrl()Ljava/lang/String;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object p2

    .line 52035691
    invoke-virtual {p0, v0, p1, p2}, Lvxf/a;->c(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 52035692
    .line 52035693
    .line 52035694
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035695
    .line 52035696
    .line 52035697
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035698
    goto :goto_0

    .line 52035699
    :catchall_0
    move-exception p1

    .line 52035700
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035701
    .line 52035702
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035703
    .line 52035704
    .line 52035705
    move-result-object p1

    .line 52035706
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035707
    .line 52035708
    .line 52035709
    move-result-object p1

    .line 52035710
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52035711
    .line 52035712
    .line 52035713
    move-result p2

    .line 52035714
    if-eqz p2, :cond_4

    .line 52035715
    .line 52035716
    const/4 p1, 0x0

    .line 52035717
    :cond_4
    check-cast p1, Landroid/widget/RemoteViews;

    .line 52035718
    .line 52035719
    return-object p1
.end method

.method public final o(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;
    .locals 10

    .line 35586048
    const-class v0, Lvxf/a;

    .line 35586049
    .line 35586050
    const-string v1, "4"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Landroid/widget/RemoteViews;

    .line 35586061
    .line 35586062
    return-object v0

    .line 35586063
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586064
    .line 35586065
    new-instance v0, Landroid/widget/RemoteViews;

    .line 35586066
    .line 35586067
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object p1

    .line 35586071
    const v1, 0x7f0c0056

    .line 35586072
    .line 35586073
    .line 35586074
    invoke-direct {v0, p1, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getRewardList()Ljava/util/List;

    .line 35586078
    .line 35586079
    .line 35586080
    move-result-object p1

    .line 35586081
    const/4 v9, 0x0

    .line 35586082
    if-eqz p1, :cond_1

    .line 35586083
    .line 35586084
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35586085
    .line 35586086
    .line 35586087
    move-result v1

    .line 35586088
    xor-int/lit8 v1, v1, 0x1

    .line 35586089
    .line 35586090
    if-eqz v1, :cond_1

    .line 35586091
    .line 35586092
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object p1

    .line 35586096
    move-object v4, p1

    .line 35586097
    check-cast v4, Ljava/lang/String;

    .line 35586098
    .line 35586099
    const v3, 0x7f09011e

    .line 35586100
    .line 35586101
    .line 35586102
    const/4 v5, 0x0

    .line 35586103
    const/4 v6, 0x0

    .line 35586104
    const/16 v7, 0x18

    .line 35586105
    .line 35586106
    const/4 v8, 0x0

    .line 35586107
    move-object v1, p0

    .line 35586108
    move-object v2, v0

    .line 35586109
    invoke-static/range {v1 .. v8}, Lvxf/a;->e(Lvxf/a;Landroid/widget/RemoteViews;ILjava/lang/String;[FZILjava/lang/Object;)Z

    .line 35586110
    .line 35586111
    .line 35586112
    :cond_1
    const/4 v4, 0x0

    .line 35586113
    const/4 v5, 0x0

    .line 35586114
    const/4 v6, 0x0

    .line 35586115
    const/16 v7, 0x1c

    .line 35586116
    .line 35586117
    const/4 v8, 0x0

    .line 35586118
    move-object v1, p0

    .line 35586119
    move-object v2, v0

    .line 35586120
    move-object v3, p2

    .line 35586121
    invoke-static/range {v1 .. v8}, Lvxf/a;->b(Lvxf/a;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;[F[FZILjava/lang/Object;)V

    .line 35586122
    .line 35586123
    .line 35586124
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getPercentValue()I

    .line 35586125
    .line 35586126
    .line 35586127
    move-result p1

    .line 35586128
    const/4 v1, -0x1

    .line 35586129
    const/4 v2, 0x4

    .line 35586130
    const v3, 0x7f090105

    .line 35586131
    .line 35586132
    .line 35586133
    if-ne p1, v1, :cond_2

    .line 35586134
    .line 35586135
    invoke-virtual {v0, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35586136
    .line 35586137
    .line 35586138
    goto :goto_0

    .line 35586139
    :cond_2
    invoke-virtual {p0, p1}, Lvxf/a;->i(I)I

    .line 35586140
    .line 35586141
    .line 35586142
    move-result p1

    .line 35586143
    const v1, 0x7f090104

    .line 35586144
    .line 35586145
    .line 35586146
    const/16 v4, 0x64

    .line 35586147
    .line 35586148
    invoke-virtual {v0, v1, v4, p1, v9}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 35586149
    .line 35586150
    .line 35586151
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getPercent()Ljava/lang/String;

    .line 35586152
    .line 35586153
    .line 35586154
    move-result-object p1

    .line 35586155
    invoke-static {p1, v2}, Lkotlin/text/StringsKt___StringsKt;->W8(Ljava/lang/String;I)Ljava/lang/String;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object p1

    .line 35586159
    const v1, 0x7f090116

    .line 35586160
    .line 35586161
    .line 35586162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586163
    .line 35586164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586165
    .line 35586166
    .line 35586167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586168
    .line 35586169
    .line 35586170
    const/16 p1, 0x25

    .line 35586171
    .line 35586172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35586173
    .line 35586174
    .line 35586175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586176
    .line 35586177
    .line 35586178
    move-result-object p1

    .line 35586179
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35586180
    .line 35586181
    .line 35586182
    invoke-virtual {v0, v3, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35586183
    .line 35586184
    .line 35586185
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 35586186
    .line 35586187
    .line 35586188
    move-result p1

    .line 35586189
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getJumpUrl()Ljava/lang/String;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object p2

    .line 35586193
    invoke-virtual {p0, v0, p1, p2}, Lvxf/a;->c(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 35586194
    .line 35586195
    .line 35586196
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586200
    goto :goto_1

    .line 35586201
    :catchall_0
    move-exception p1

    .line 35586202
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586203
    .line 35586204
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-object p1

    .line 35586208
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586209
    .line 35586210
    .line 35586211
    move-result-object p1

    .line 35586212
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35586213
    .line 35586214
    .line 35586215
    move-result p2

    .line 35586216
    if-eqz p2, :cond_3

    .line 35586217
    .line 35586218
    const/4 p1, 0x0

    .line 35586219
    :cond_3
    check-cast p1, Landroid/widget/RemoteViews;

    .line 35586220
    .line 35586221
    return-object p1
.end method

.method public final p(Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;
    .locals 13

    .line 18546688
    const-class v0, Lvxf/a;

    .line 18546689
    .line 18546690
    const-string v1, "18"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Landroid/widget/RemoteViews;

    .line 18546701
    .line 18546702
    return-object v0

    .line 18546703
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546704
    .line 18546705
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object v0

    .line 18546709
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v1

    .line 18546713
    sget-object v2, Lvxf/a;->b:Ljava/util/Map;

    .line 18546714
    .line 18546715
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v3

    .line 18546719
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v3

    .line 18546723
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v2

    .line 18546727
    check-cast v2, Ljava/lang/Integer;

    .line 18546728
    .line 18546729
    if-eqz v2, :cond_1

    .line 18546730
    .line 18546731
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18546732
    .line 18546733
    .line 18546734
    move-result v2

    .line 18546735
    goto :goto_0

    .line 18546736
    :cond_1
    const v2, 0x7f050181

    .line 18546737
    .line 18546738
    .line 18546739
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v1

    .line 18546743
    new-instance v10, Landroid/widget/RemoteViews;

    .line 18546744
    .line 18546745
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v0

    .line 18546749
    const v2, 0x7f0c0051

    .line 18546750
    .line 18546751
    .line 18546752
    invoke-direct {v10, v0, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getTitle()Ljava/lang/String;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v0

    .line 18546759
    const/4 v11, 0x1

    .line 18546760
    const/4 v12, 0x0

    .line 18546761
    if-eqz v0, :cond_3

    .line 18546762
    .line 18546763
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v0

    .line 18546767
    if-lez v0, :cond_2

    .line 18546768
    .line 18546769
    const/4 v0, 0x1

    .line 18546770
    goto :goto_1

    .line 18546771
    :cond_2
    const/4 v0, 0x0

    .line 18546772
    :goto_1
    if-ne v0, v11, :cond_3

    .line 18546773
    .line 18546774
    const/4 v0, 0x1

    .line 18546775
    goto :goto_2

    .line 18546776
    :cond_3
    const/4 v0, 0x0

    .line 18546777
    :goto_2
    if-eqz v0, :cond_4

    .line 18546778
    .line 18546779
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getTitle()Ljava/lang/String;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v0

    .line 18546783
    const v2, 0x7f090132

    .line 18546784
    .line 18546785
    .line 18546786
    invoke-virtual {v10, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 18546787
    .line 18546788
    .line 18546789
    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 18546790
    .line 18546791
    .line 18546792
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getSubTitle()Ljava/lang/String;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v0

    .line 18546796
    if-eqz v0, :cond_6

    .line 18546797
    .line 18546798
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18546799
    .line 18546800
    .line 18546801
    move-result v0

    .line 18546802
    if-lez v0, :cond_5

    .line 18546803
    .line 18546804
    const/4 v0, 0x1

    .line 18546805
    goto :goto_3

    .line 18546806
    :cond_5
    const/4 v0, 0x0

    .line 18546807
    :goto_3
    if-ne v0, v11, :cond_6

    .line 18546808
    .line 18546809
    const/4 v0, 0x1

    .line 18546810
    goto :goto_4

    .line 18546811
    :cond_6
    const/4 v0, 0x0

    .line 18546812
    :goto_4
    if-eqz v0, :cond_7

    .line 18546813
    .line 18546814
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getSubTitle()Ljava/lang/String;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v0

    .line 18546818
    const v2, 0x7f09012f

    .line 18546819
    .line 18546820
    .line 18546821
    invoke-virtual {v10, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 18546825
    .line 18546826
    .line 18546827
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getUnit()Ljava/lang/String;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v0

    .line 18546831
    if-eqz v0, :cond_9

    .line 18546832
    .line 18546833
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18546834
    .line 18546835
    .line 18546836
    move-result v0

    .line 18546837
    if-lez v0, :cond_8

    .line 18546838
    .line 18546839
    const/4 v0, 0x1

    .line 18546840
    goto :goto_5

    .line 18546841
    :cond_8
    const/4 v0, 0x0

    .line 18546842
    :goto_5
    if-ne v0, v11, :cond_9

    .line 18546843
    .line 18546844
    const/4 v0, 0x1

    .line 18546845
    goto :goto_6

    .line 18546846
    :cond_9
    const/4 v0, 0x0

    .line 18546847
    :goto_6
    if-eqz v0, :cond_a

    .line 18546848
    .line 18546849
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getUnit()Ljava/lang/String;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object v0

    .line 18546853
    const v2, 0x7f090131

    .line 18546854
    .line 18546855
    .line 18546856
    invoke-virtual {v10, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 18546857
    .line 18546858
    .line 18546859
    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 18546860
    .line 18546861
    .line 18546862
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getOperationIcon()Ljava/lang/String;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v0

    .line 18546866
    if-eqz v0, :cond_c

    .line 18546867
    .line 18546868
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v0

    .line 18546872
    if-lez v0, :cond_b

    .line 18546873
    .line 18546874
    const/4 v0, 0x1

    .line 18546875
    goto :goto_7

    .line 18546876
    :cond_b
    const/4 v0, 0x0

    .line 18546877
    :goto_7
    if-ne v0, v11, :cond_c

    .line 18546878
    .line 18546879
    const/4 v0, 0x1

    .line 18546880
    goto :goto_8

    .line 18546881
    :cond_c
    const/4 v0, 0x0

    .line 18546882
    :goto_8
    if-eqz v0, :cond_d

    .line 18546883
    .line 18546884
    const v4, 0x7f090102

    .line 18546885
    .line 18546886
    .line 18546887
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getOperationIcon()Ljava/lang/String;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v5

    .line 18546891
    const/4 v6, 0x0

    .line 18546892
    const/4 v7, 0x0

    .line 18546893
    const/16 v8, 0x18

    .line 18546894
    .line 18546895
    const/4 v9, 0x0

    .line 18546896
    move-object v2, p0

    .line 18546897
    move-object v3, v10

    .line 18546898
    invoke-static/range {v2 .. v9}, Lvxf/a;->e(Lvxf/a;Landroid/widget/RemoteViews;ILjava/lang/String;[FZILjava/lang/Object;)Z

    .line 18546899
    .line 18546900
    .line 18546901
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getDecorationIcon()Ljava/lang/String;

    .line 18546902
    .line 18546903
    .line 18546904
    move-result-object v0

    .line 18546905
    if-eqz v0, :cond_f

    .line 18546906
    .line 18546907
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18546908
    .line 18546909
    .line 18546910
    move-result v0

    .line 18546911
    if-lez v0, :cond_e

    .line 18546912
    .line 18546913
    const/4 v0, 0x1

    .line 18546914
    goto :goto_9

    .line 18546915
    :cond_e
    const/4 v0, 0x0

    .line 18546916
    :goto_9
    if-ne v0, v11, :cond_f

    .line 18546917
    .line 18546918
    goto :goto_a

    .line 18546919
    :cond_f
    const/4 v11, 0x0

    .line 18546920
    :goto_a
    const v0, 0x7f090103

    .line 18546921
    .line 18546922
    .line 18546923
    if-eqz v11, :cond_10

    .line 18546924
    .line 18546925
    invoke-virtual {v10, v0, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 18546926
    .line 18546927
    .line 18546928
    const v4, 0x7f090103

    .line 18546929
    .line 18546930
    .line 18546931
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getDecorationIcon()Ljava/lang/String;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v5

    .line 18546935
    const/4 v6, 0x0

    .line 18546936
    const/4 v7, 0x0

    .line 18546937
    const/16 v8, 0x18

    .line 18546938
    .line 18546939
    const/4 v9, 0x0

    .line 18546940
    move-object v2, p0

    .line 18546941
    move-object v3, v10

    .line 18546942
    invoke-static/range {v2 .. v9}, Lvxf/a;->e(Lvxf/a;Landroid/widget/RemoteViews;ILjava/lang/String;[FZILjava/lang/Object;)Z

    .line 18546943
    .line 18546944
    .line 18546945
    goto :goto_b

    .line 18546946
    :cond_10
    const/16 v1, 0x8

    .line 18546947
    .line 18546948
    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 18546949
    .line 18546950
    .line 18546951
    :goto_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 18546952
    .line 18546953
    .line 18546954
    move-result v0

    .line 18546955
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getJumpUrl()Ljava/lang/String;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object p1

    .line 18546959
    invoke-virtual {p0, v10, v0, p1}, Lvxf/a;->c(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 18546960
    .line 18546961
    .line 18546962
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546963
    .line 18546964
    .line 18546965
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546966
    goto :goto_c

    .line 18546967
    :catchall_0
    move-exception p1

    .line 18546968
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546969
    .line 18546970
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546971
    .line 18546972
    .line 18546973
    move-result-object p1

    .line 18546974
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object p1

    .line 18546978
    :goto_c
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546979
    .line 18546980
    .line 18546981
    move-result v0

    .line 18546982
    if-eqz v0, :cond_11

    .line 18546983
    .line 18546984
    const/4 p1, 0x0

    .line 18546985
    :cond_11
    check-cast p1, Landroid/widget/RemoteViews;

    .line 18546986
    .line 18546987
    return-object p1
.end method
