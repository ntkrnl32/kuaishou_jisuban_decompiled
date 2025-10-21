.class public final Ls1f/d1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/d1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/d1;

    invoke-direct {v0}, Ls1f/d1;-><init>()V

    sput-object v0, Ls1f/d1;->a:Ls1f/d1;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;JLiz7/c;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "J",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 53477376
    const-class v0, Ls1f/d1;

    .line 53477377
    .line 53477378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477379
    .line 53477380
    .line 53477381
    move-result v0

    .line 53477382
    if-eqz v0, :cond_0

    .line 53477383
    .line 53477384
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v2

    .line 53477388
    const/4 v4, 0x0

    .line 53477389
    const-class v5, Ls1f/d1;

    .line 53477390
    .line 53477391
    const-string v6, "1"

    .line 53477392
    .line 53477393
    move-object v1, p0

    .line 53477394
    move-object v3, p3

    .line 53477395
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477396
    .line 53477397
    .line 53477398
    move-result-object v0

    .line 53477399
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477400
    .line 53477401
    if-eq v0, v1, :cond_0

    .line 53477402
    .line 53477403
    check-cast v0, Ljava/lang/Boolean;

    .line 53477404
    .line 53477405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477406
    .line 53477407
    .line 53477408
    move-result p0

    .line 53477409
    return p0

    .line 53477410
    :cond_0
    const-string v0, "photo"

    .line 53477411
    .line 53477412
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477413
    .line 53477414
    .line 53477415
    const-string v0, "slideContext"

    .line 53477416
    .line 53477417
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477418
    .line 53477419
    .line 53477420
    invoke-static {}, Lc28/c;->b()Z

    .line 53477421
    .line 53477422
    .line 53477423
    move-result v0

    .line 53477424
    const/4 v1, 0x0

    .line 53477425
    const-string v2, "ProgressMarkPoint"

    .line 53477426
    .line 53477427
    if-nez v0, :cond_1

    .line 53477428
    .line 53477429
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53477430
    .line 53477431
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477432
    .line 53477433
    .line 53477434
    const-string p1, "disableProgressMarkPoint "

    .line 53477435
    .line 53477436
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477437
    .line 53477438
    .line 53477439
    invoke-static {}, Lc28/c;->M()Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;

    .line 53477440
    .line 53477441
    .line 53477442
    move-result-object p1

    .line 53477443
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477444
    .line 53477445
    .line 53477446
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477447
    .line 53477448
    .line 53477449
    move-result-object p0

    .line 53477450
    invoke-static {v2, p0}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477451
    .line 53477452
    .line 53477453
    return v1

    .line 53477454
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53477455
    .line 53477456
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53477457
    .line 53477458
    .line 53477459
    move-result v0

    .line 53477460
    if-nez v0, :cond_2

    .line 53477461
    .line 53477462
    const-string p0, "disableProgressMarkPoint is not Logined"

    .line 53477463
    .line 53477464
    invoke-static {v2, p0}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477465
    .line 53477466
    .line 53477467
    return v1

    .line 53477468
    :cond_2
    invoke-static {}, Lc28/c;->M()Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;

    .line 53477469
    .line 53477470
    .line 53477471
    move-result-object v0

    .line 53477472
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->getMinDuration()J

    .line 53477473
    .line 53477474
    .line 53477475
    move-result-wide v3

    .line 53477476
    const/16 v0, 0x3e8

    .line 53477477
    .line 53477478
    int-to-long v5, v0

    .line 53477479
    mul-long v3, v3, v5

    .line 53477480
    .line 53477481
    cmp-long v0, p1, v3

    .line 53477482
    .line 53477483
    if-ltz v0, :cond_7

    .line 53477484
    .line 53477485
    invoke-static {}, Lc28/c;->M()Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;

    .line 53477486
    .line 53477487
    .line 53477488
    move-result-object v0

    .line 53477489
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->getMaxDuration()J

    .line 53477490
    .line 53477491
    .line 53477492
    move-result-wide v3

    .line 53477493
    mul-long v3, v3, v5

    .line 53477494
    .line 53477495
    cmp-long v0, p1, v3

    .line 53477496
    .line 53477497
    if-lez v0, :cond_3

    .line 53477498
    .line 53477499
    goto :goto_1

    .line 53477500
    :cond_3
    sget-object p1, Ls1f/c;->a:Ls1f/c;

    .line 53477501
    .line 53477502
    invoke-virtual {p1, p3}, Ls1f/c;->d(Liz7/c;)Z

    .line 53477503
    .line 53477504
    .line 53477505
    move-result p1

    .line 53477506
    if-eqz p1, :cond_4

    .line 53477507
    .line 53477508
    const-string p0, "disableProgressMarkPoint isSearchPage"

    .line 53477509
    .line 53477510
    invoke-static {v2, p0}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477511
    .line 53477512
    .line 53477513
    return v1

    .line 53477514
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477515
    .line 53477516
    invoke-static {p1}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 53477517
    .line 53477518
    .line 53477519
    move-result-object p1

    .line 53477520
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53477521
    .line 53477522
    .line 53477523
    move-result p1

    .line 53477524
    if-eqz p1, :cond_6

    .line 53477525
    .line 53477526
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 53477527
    .line 53477528
    .line 53477529
    move-result p1

    .line 53477530
    if-nez p1, :cond_6

    .line 53477531
    .line 53477532
    invoke-static {p0}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477533
    .line 53477534
    .line 53477535
    move-result p1

    .line 53477536
    if-nez p1, :cond_6

    .line 53477537
    .line 53477538
    invoke-static {p0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477539
    .line 53477540
    .line 53477541
    move-result p1

    .line 53477542
    if-nez p1, :cond_6

    .line 53477543
    .line 53477544
    sget-object p1, Lo98/i;->a:Lo98/i;

    .line 53477545
    .line 53477546
    invoke-virtual {p1, p0}, Lo98/i;->m0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 53477547
    .line 53477548
    .line 53477549
    move-result-object p1

    .line 53477550
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53477551
    .line 53477552
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477553
    .line 53477554
    .line 53477555
    move-result p1

    .line 53477556
    if-nez p1, :cond_6

    .line 53477557
    .line 53477558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477559
    .line 53477560
    .line 53477561
    move-result-object p1

    .line 53477562
    invoke-static {p1}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53477563
    .line 53477564
    .line 53477565
    move-result p1

    .line 53477566
    if-nez p1, :cond_6

    .line 53477567
    .line 53477568
    invoke-static {p0}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477569
    .line 53477570
    .line 53477571
    move-result p0

    .line 53477572
    if-eqz p0, :cond_5

    .line 53477573
    .line 53477574
    goto :goto_0

    .line 53477575
    :cond_5
    const/4 p0, 0x1

    .line 53477576
    return p0

    .line 53477577
    :cond_6
    :goto_0
    const-string p0, "disableProgressMarkPoint photo disable"

    .line 53477578
    .line 53477579
    invoke-static {v2, p0}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477580
    .line 53477581
    .line 53477582
    return v1

    .line 53477583
    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53477584
    .line 53477585
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477586
    .line 53477587
    .line 53477588
    const-string p3, "disableProgressMarkPoint duration "

    .line 53477589
    .line 53477590
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477591
    .line 53477592
    .line 53477593
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53477594
    .line 53477595
    .line 53477596
    const/16 p1, 0x20

    .line 53477597
    .line 53477598
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53477599
    .line 53477600
    .line 53477601
    invoke-static {}, Lc28/c;->M()Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;

    .line 53477602
    .line 53477603
    .line 53477604
    move-result-object p1

    .line 53477605
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477606
    .line 53477607
    .line 53477608
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477609
    .line 53477610
    .line 53477611
    move-result-object p0

    .line 53477612
    invoke-static {v2, p0}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477613
    .line 53477614
    .line 53477615
    return v1
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ls1f/d1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "tag"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "message"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v2, "ProgressMarkPoint "

    .line 34209824
    .line 34209825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    const/4 v1, 0x0

    .line 34209836
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209837
    .line 34209838
    invoke-virtual {v0, p0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-void
.end method
