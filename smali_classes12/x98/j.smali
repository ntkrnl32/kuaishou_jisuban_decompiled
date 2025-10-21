.class public final Lx98/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx98/j;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lx98/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lx98/j;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lx98/j;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lx98/j;->a:Lx98/j;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lx98/j;->b:Ljava/util/Set;

    .line 524301
    .line 524302
    sget-object v1, Lx98/b;->a:Lx98/b;

    .line 524303
    .line 524304
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524305
    .line 524306
    .line 524307
    sget-object v1, Lx98/h;->a:Lx98/h;

    .line 524308
    .line 524309
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524310
    .line 524311
    .line 524312
    sget-object v1, Lx98/c;->a:Lx98/c;

    .line 524313
    .line 524314
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524315
    .line 524316
    .line 524317
    sget-object v1, Lx98/i;->a:Lx98/i;

    .line 524318
    .line 524319
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524320
    .line 524321
    .line 524322
    sget-object v1, Lx98/f;->a:Lx98/f;

    .line 524323
    .line 524324
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524325
    .line 524326
    .line 524327
    sget-object v1, Lx98/g;->a:Lx98/g;

    .line 524328
    .line 524329
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524330
    .line 524331
    .line 524332
    sget-object v1, Lx98/k;->a:Lx98/k;

    .line 524333
    .line 524334
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524335
    .line 524336
    .line 524337
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lx98/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "detailParam"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 17235998
    .line 17235999
    if-lez v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    iget p0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 17236006
    .line 17236007
    and-int/lit8 p0, p0, -0x12

    .line 17236008
    .line 17236009
    if-lez p0, :cond_1

    .line 17236010
    .line 17236011
    const/4 p0, 0x1

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    const/4 p0, 0x0

    .line 17236014
    :goto_0
    return p0
.end method

.method public static final b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lx98/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "detailParam"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 17235998
    .line 17235999
    if-lez v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    iget p0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 17236006
    .line 17236007
    const/16 v0, 0x10

    .line 17236008
    .line 17236009
    and-int/2addr p0, v0

    .line 17236010
    if-ne p0, v0, :cond_1

    .line 17236011
    .line 17236012
    const/4 p0, 0x1

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const/4 p0, 0x0

    .line 17236015
    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lx98/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "photoDetailParam"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-static {p0}, Lx98/j;->b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    const/4 v0, 0x1

    .line 17236004
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isShowDanmakuView:Z

    .line 17236005
    .line 17236006
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourcePage()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->supportDanmakuSourcePage:I

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const/4 v0, -0x1

    .line 17236016
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->supportDanmakuSourcePage:I

    .line 17236017
    .line 17236018
    :goto_0
    iget p0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->supportDanmakuSourcePage:I

    .line 17236019
    .line 17236020
    return p0
.end method

.method public static final d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)Z
    .locals 25
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    move-object/from16 v0, p0

    .line 36372481
    .line 36372482
    move/from16 v1, p1

    .line 36372483
    .line 36372484
    const-class v2, Lx98/j;

    .line 36372485
    .line 36372486
    const-string v3, "2"

    .line 36372487
    .line 36372488
    const/4 v4, 0x0

    .line 36372489
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372490
    .line 36372491
    .line 36372492
    move-result-object v2

    .line 36372493
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36372494
    .line 36372495
    if-eq v2, v3, :cond_0

    .line 36372496
    .line 36372497
    check-cast v2, Ljava/lang/Boolean;

    .line 36372498
    .line 36372499
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372500
    .line 36372501
    .line 36372502
    move-result v0

    .line 36372503
    return v0

    .line 36372504
    :cond_0
    const-string v2, "detailParam"

    .line 36372505
    .line 36372506
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372507
    .line 36372508
    .line 36372509
    iget-object v2, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 36372510
    .line 36372511
    iget v2, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 36372512
    .line 36372513
    const/4 v3, -0x1

    .line 36372514
    const/4 v4, 0x0

    .line 36372515
    if-ne v2, v3, :cond_1

    .line 36372516
    .line 36372517
    return v4

    .line 36372518
    :cond_1
    sget-object v2, Lx98/j;->b:Ljava/util/Set;

    .line 36372519
    .line 36372520
    new-instance v3, Ljava/util/ArrayList;

    .line 36372521
    .line 36372522
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36372523
    .line 36372524
    .line 36372525
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v2

    .line 36372529
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372530
    .line 36372531
    .line 36372532
    move-result v5

    .line 36372533
    const/4 v6, 0x1

    .line 36372534
    if-eqz v5, :cond_5

    .line 36372535
    .line 36372536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v5

    .line 36372540
    move-object v7, v5

    .line 36372541
    check-cast v7, Lx98/e;

    .line 36372542
    .line 36372543
    const/4 v8, 0x2

    .line 36372544
    if-ne v1, v8, :cond_3

    .line 36372545
    .line 36372546
    invoke-interface {v7, v0}, Lx98/e;->b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 36372547
    .line 36372548
    .line 36372549
    move-result v6

    .line 36372550
    goto :goto_1

    .line 36372551
    :cond_3
    invoke-interface {v7}, Lx98/e;->a()I

    .line 36372552
    .line 36372553
    .line 36372554
    move-result v8

    .line 36372555
    if-ne v8, v1, :cond_4

    .line 36372556
    .line 36372557
    invoke-interface {v7, v0}, Lx98/e;->b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 36372558
    .line 36372559
    .line 36372560
    move-result v7

    .line 36372561
    if-eqz v7, :cond_4

    .line 36372562
    .line 36372563
    goto :goto_1

    .line 36372564
    :cond_4
    const/4 v6, 0x0

    .line 36372565
    :goto_1
    if-eqz v6, :cond_2

    .line 36372566
    .line 36372567
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36372568
    .line 36372569
    .line 36372570
    goto :goto_0

    .line 36372571
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36372572
    .line 36372573
    .line 36372574
    move-result v1

    .line 36372575
    if-le v1, v6, :cond_7

    .line 36372576
    .line 36372577
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object v1

    .line 36372581
    const-string v2, ""

    .line 36372582
    .line 36372583
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372584
    .line 36372585
    .line 36372586
    move-result v4

    .line 36372587
    if-eqz v4, :cond_6

    .line 36372588
    .line 36372589
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v4

    .line 36372593
    check-cast v4, Lx98/e;

    .line 36372594
    .line 36372595
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36372596
    .line 36372597
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372598
    .line 36372599
    .line 36372600
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372601
    .line 36372602
    .line 36372603
    const/16 v2, 0x20

    .line 36372604
    .line 36372605
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372606
    .line 36372607
    .line 36372608
    invoke-interface {v4, v0}, Lx98/e;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I

    .line 36372609
    .line 36372610
    .line 36372611
    move-result v2

    .line 36372612
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372613
    .line 36372614
    .line 36372615
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372616
    .line 36372617
    .line 36372618
    move-result-object v2

    .line 36372619
    goto :goto_2

    .line 36372620
    :cond_6
    sget-object v7, Laa8/b;->a:Laa8/b;

    .line 36372621
    .line 36372622
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372623
    .line 36372624
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372625
    .line 36372626
    .line 36372627
    const-string v4, "has more than one strategy !!! "

    .line 36372628
    .line 36372629
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372630
    .line 36372631
    .line 36372632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372633
    .line 36372634
    .line 36372635
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372636
    .line 36372637
    .line 36372638
    move-result-object v9

    .line 36372639
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372640
    .line 36372641
    .line 36372642
    move-result-object v10

    .line 36372643
    const/4 v13, 0x0

    .line 36372644
    const/16 v14, 0x20

    .line 36372645
    .line 36372646
    const/4 v15, 0x0

    .line 36372647
    const-string v8, "SlideDanmakuSwitchHelper"

    .line 36372648
    .line 36372649
    const-string v11, "DanmakuSwitchStrategy"

    .line 36372650
    .line 36372651
    const-string v12, "isSupportDanmaku"

    .line 36372652
    .line 36372653
    invoke-static/range {v7 .. v15}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36372654
    .line 36372655
    .line 36372656
    goto :goto_3

    .line 36372657
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36372658
    .line 36372659
    .line 36372660
    move-result v1

    .line 36372661
    if-ne v1, v6, :cond_8

    .line 36372662
    .line 36372663
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372664
    .line 36372665
    .line 36372666
    move-result-object v1

    .line 36372667
    check-cast v1, Lx98/e;

    .line 36372668
    .line 36372669
    invoke-interface {v1, v0}, Lx98/e;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I

    .line 36372670
    .line 36372671
    .line 36372672
    move-result v1

    .line 36372673
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36372674
    .line 36372675
    .line 36372676
    move-result-object v1

    .line 36372677
    sget-object v7, Laa8/b;->a:Laa8/b;

    .line 36372678
    .line 36372679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372680
    .line 36372681
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372682
    .line 36372683
    .line 36372684
    const-string v4, "has one strategy !!! "

    .line 36372685
    .line 36372686
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372687
    .line 36372688
    .line 36372689
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372690
    .line 36372691
    .line 36372692
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372693
    .line 36372694
    .line 36372695
    move-result-object v9

    .line 36372696
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372697
    .line 36372698
    .line 36372699
    move-result-object v10

    .line 36372700
    const/4 v13, 0x0

    .line 36372701
    const/16 v14, 0x20

    .line 36372702
    .line 36372703
    const/4 v15, 0x0

    .line 36372704
    const-string v8, "SlideDanmakuSwitchHelper"

    .line 36372705
    .line 36372706
    const-string v11, "DanmakuSwitchStrategy"

    .line 36372707
    .line 36372708
    const-string v12, "isSupportDanmaku"

    .line 36372709
    .line 36372710
    invoke-static/range {v7 .. v15}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36372711
    .line 36372712
    .line 36372713
    goto :goto_3

    .line 36372714
    :cond_8
    sget-object v16, Laa8/b;->a:Laa8/b;

    .line 36372715
    .line 36372716
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372717
    .line 36372718
    .line 36372719
    move-result-object v19

    .line 36372720
    const/16 v22, 0x0

    .line 36372721
    .line 36372722
    const/16 v23, 0x20

    .line 36372723
    .line 36372724
    const/16 v24, 0x0

    .line 36372725
    .line 36372726
    const-string v17, "SlideDanmakuSwitchHelper"

    .line 36372727
    .line 36372728
    const-string v18, "has no strategy !!!"

    .line 36372729
    .line 36372730
    const-string v20, "DanmakuSwitchStrategy"

    .line 36372731
    .line 36372732
    const-string v21, "isSupportDanmaku"

    .line 36372733
    .line 36372734
    invoke-static/range {v16 .. v24}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36372735
    .line 36372736
    .line 36372737
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 36372738
    .line 36372739
    .line 36372740
    move-result v0

    .line 36372741
    xor-int/2addr v0, v6

    .line 36372742
    return v0
.end method

.method public static synthetic e(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;IILjava/lang/Object;)Z
    .locals 7

    .line 68747264
    const-class p3, Lx98/j;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lx98/j;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "3"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Ljava/lang/Boolean;

    .line 68747296
    .line 68747297
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p0

    .line 68747301
    return p0

    .line 68747302
    :cond_0
    const/4 p3, 0x2

    .line 68747303
    and-int/2addr p2, p3

    .line 68747304
    if-eqz p2, :cond_1

    .line 68747305
    .line 68747306
    const/4 p1, 0x2

    .line 68747307
    :cond_1
    invoke-static {p0, p1}, Lx98/j;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)Z

    .line 68747308
    .line 68747309
    .line 68747310
    move-result p0

    .line 68747311
    return p0
.end method

.method public static f(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;IILjava/lang/Object;)Z
    .locals 9

    .line 68747264
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v0, Lx98/j;

    .line 68747267
    .line 68747268
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v1

    .line 68747272
    if-eqz v1, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v3

    .line 68747278
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v4

    .line 68747282
    const/4 v6, 0x0

    .line 68747283
    const-class v7, Lx98/j;

    .line 68747284
    .line 68747285
    const/4 v5, 0x0

    .line 68747286
    const-string v8, "5"

    .line 68747287
    .line 68747288
    move-object v2, p0

    .line 68747289
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object v1

    .line 68747293
    if-eq v1, p3, :cond_0

    .line 68747294
    .line 68747295
    check-cast v1, Ljava/lang/Boolean;

    .line 68747296
    .line 68747297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p0

    .line 68747301
    return p0

    .line 68747302
    :cond_0
    const/4 v1, 0x2

    .line 68747303
    and-int/2addr p2, v1

    .line 68747304
    if-eqz p2, :cond_1

    .line 68747305
    .line 68747306
    const/4 p1, 0x2

    .line 68747307
    :cond_1
    const/4 p2, 0x0

    .line 68747308
    const-string v1, "4"

    .line 68747309
    .line 68747310
    invoke-static {v0, v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p2

    .line 68747314
    if-eq p2, p3, :cond_2

    .line 68747315
    .line 68747316
    check-cast p2, Ljava/lang/Boolean;

    .line 68747317
    .line 68747318
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747319
    .line 68747320
    .line 68747321
    move-result p0

    .line 68747322
    goto :goto_0

    .line 68747323
    :cond_2
    const-string p2, "detailParam"

    .line 68747324
    .line 68747325
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747326
    .line 68747327
    .line 68747328
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747329
    .line 68747330
    invoke-static {p2}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747331
    .line 68747332
    .line 68747333
    move-result p2

    .line 68747334
    if-eqz p2, :cond_3

    .line 68747335
    .line 68747336
    invoke-static {p0, p1}, Lx98/j;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)Z

    .line 68747337
    .line 68747338
    .line 68747339
    move-result p0

    .line 68747340
    if-eqz p0, :cond_3

    .line 68747341
    .line 68747342
    const/4 p0, 0x1

    .line 68747343
    goto :goto_0

    .line 68747344
    :cond_3
    const/4 p0, 0x0

    .line 68747345
    :goto_0
    return p0
.end method

.method public static final g(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lkz7/g;)V
    .locals 26
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    move-object/from16 v0, p0

    .line 36372481
    .line 36372482
    move-object/from16 v1, p1

    .line 36372483
    .line 36372484
    const-class v2, Lx98/j;

    .line 36372485
    .line 36372486
    const/4 v3, 0x0

    .line 36372487
    const-string v4, "9"

    .line 36372488
    .line 36372489
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372490
    .line 36372491
    .line 36372492
    move-result v4

    .line 36372493
    if-eqz v4, :cond_0

    .line 36372494
    .line 36372495
    return-void

    .line 36372496
    :cond_0
    const-string v4, "detailParam"

    .line 36372497
    .line 36372498
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    const-string v5, "launchParamModifier"

    .line 36372502
    .line 36372503
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372504
    .line 36372505
    .line 36372506
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object v6

    .line 36372510
    iget v6, v6, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 36372511
    .line 36372512
    const/4 v7, -0x1

    .line 36372513
    if-ne v6, v7, :cond_1

    .line 36372514
    .line 36372515
    return-void

    .line 36372516
    :cond_1
    const-string v6, "1"

    .line 36372517
    .line 36372518
    invoke-static {v0, v1, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372519
    .line 36372520
    .line 36372521
    move-result-object v2

    .line 36372522
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36372523
    .line 36372524
    if-eq v2, v3, :cond_2

    .line 36372525
    .line 36372526
    check-cast v2, Ljava/lang/Number;

    .line 36372527
    .line 36372528
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36372529
    .line 36372530
    .line 36372531
    move-result v1

    .line 36372532
    goto/16 :goto_3

    .line 36372533
    .line 36372534
    :cond_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372535
    .line 36372536
    .line 36372537
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372538
    .line 36372539
    .line 36372540
    sget-object v2, Lv98/m;->a:Lv98/m;

    .line 36372541
    .line 36372542
    invoke-virtual {v2}, Lv98/m;->a()I

    .line 36372543
    .line 36372544
    .line 36372545
    move-result v2

    .line 36372546
    if-lez v2, :cond_7

    .line 36372547
    .line 36372548
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object v2

    .line 36372552
    iget v2, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 36372553
    .line 36372554
    if-ne v2, v7, :cond_3

    .line 36372555
    .line 36372556
    goto :goto_1

    .line 36372557
    :cond_3
    const/4 v2, 0x0

    .line 36372558
    new-instance v3, Ljava/util/ArrayList;

    .line 36372559
    .line 36372560
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36372561
    .line 36372562
    .line 36372563
    sget-object v4, Lx98/j;->b:Ljava/util/Set;

    .line 36372564
    .line 36372565
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v4

    .line 36372569
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v5

    .line 36372573
    if-eqz v5, :cond_6

    .line 36372574
    .line 36372575
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v5

    .line 36372579
    check-cast v5, Lx98/e;

    .line 36372580
    .line 36372581
    invoke-interface {v5, v0, v1}, Lx98/e;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lkz7/g;)Z

    .line 36372582
    .line 36372583
    .line 36372584
    move-result v6

    .line 36372585
    if-eqz v6, :cond_4

    .line 36372586
    .line 36372587
    invoke-interface {v5, v0}, Lx98/e;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I

    .line 36372588
    .line 36372589
    .line 36372590
    move-result v6

    .line 36372591
    if-ne v6, v7, :cond_5

    .line 36372592
    .line 36372593
    sget-object v8, Laa8/b;->a:Laa8/b;

    .line 36372594
    .line 36372595
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object v11

    .line 36372599
    const/4 v14, 0x0

    .line 36372600
    const/16 v15, 0x20

    .line 36372601
    .line 36372602
    const/16 v16, 0x0

    .line 36372603
    .line 36372604
    const-string v9, "SlideDanmakuSwitchHelper"

    .line 36372605
    .line 36372606
    const-string v10, "UnSupportDanmakuSwitchStrategy"

    .line 36372607
    .line 36372608
    const-string v12, "DanmakuSwitchStrategy"

    .line 36372609
    .line 36372610
    const-string v13, "isAvailable"

    .line 36372611
    .line 36372612
    invoke-static/range {v8 .. v16}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36372613
    .line 36372614
    .line 36372615
    goto :goto_2

    .line 36372616
    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372617
    .line 36372618
    .line 36372619
    or-int/2addr v2, v6

    .line 36372620
    goto :goto_0

    .line 36372621
    :cond_6
    sget-object v8, Laa8/b;->a:Laa8/b;

    .line 36372622
    .line 36372623
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372624
    .line 36372625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372626
    .line 36372627
    .line 36372628
    const-string v3, "supportType "

    .line 36372629
    .line 36372630
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372631
    .line 36372632
    .line 36372633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372634
    .line 36372635
    .line 36372636
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372637
    .line 36372638
    .line 36372639
    move-result-object v10

    .line 36372640
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372641
    .line 36372642
    .line 36372643
    move-result-object v11

    .line 36372644
    const/4 v14, 0x0

    .line 36372645
    const/16 v15, 0x20

    .line 36372646
    .line 36372647
    const/16 v16, 0x0

    .line 36372648
    .line 36372649
    const-string v9, "SlideDanmakuSwitchHelper"

    .line 36372650
    .line 36372651
    const-string v12, "DanmakuSwitchStrategy"

    .line 36372652
    .line 36372653
    const-string v13, "isAvailable"

    .line 36372654
    .line 36372655
    invoke-static/range {v8 .. v16}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36372656
    .line 36372657
    .line 36372658
    move v1, v2

    .line 36372659
    goto :goto_3

    .line 36372660
    :cond_7
    :goto_1
    sget-object v17, Laa8/b;->a:Laa8/b;

    .line 36372661
    .line 36372662
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372663
    .line 36372664
    .line 36372665
    move-result-object v20

    .line 36372666
    const/16 v23, 0x0

    .line 36372667
    .line 36372668
    const/16 v24, 0x20

    .line 36372669
    .line 36372670
    const/16 v25, 0x0

    .line 36372671
    .line 36372672
    const-string v18, "SlideDanmakuSwitchHelper"

    .line 36372673
    .line 36372674
    const-string v19, "can not support"

    .line 36372675
    .line 36372676
    const-string v21, "DanmakuSwitchStrategy"

    .line 36372677
    .line 36372678
    const-string v22, "isAvailable"

    .line 36372679
    .line 36372680
    invoke-static/range {v17 .. v25}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36372681
    .line 36372682
    .line 36372683
    :goto_2
    const/4 v1, -0x1

    .line 36372684
    :goto_3
    if-ne v1, v7, :cond_8

    .line 36372685
    .line 36372686
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 36372687
    .line 36372688
    .line 36372689
    move-result-object v0

    .line 36372690
    iput v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 36372691
    .line 36372692
    goto :goto_4

    .line 36372693
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 36372694
    .line 36372695
    .line 36372696
    move-result-object v2

    .line 36372697
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 36372698
    .line 36372699
    .line 36372700
    move-result-object v0

    .line 36372701
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 36372702
    .line 36372703
    or-int/2addr v0, v1

    .line 36372704
    iput v0, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 36372705
    .line 36372706
    :goto_4
    return-void
.end method
