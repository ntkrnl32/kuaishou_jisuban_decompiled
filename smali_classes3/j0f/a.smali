.class public final Lj0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj0f/a;

.field public static b:Lcom/kwai/library/widget/popup/common/Popup; = null

.field public static final c:I = 0x7

.field public static final d:J = 0x5L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0f/a;

    invoke-direct {v0}, Lj0f/a;-><init>()V

    sput-object v0, Lj0f/a;->a:Lj0f/a;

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

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lj0f/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "13"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "collectionSubscribeShowNewText"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Lfek/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 53477376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477377
    .line 53477378
    const-class v5, Lj0f/a;

    .line 53477379
    .line 53477380
    const-string v6, "6"

    .line 53477381
    .line 53477382
    move-object v1, p1

    .line 53477383
    move-object v2, p2

    .line 53477384
    move-object v3, p3

    .line 53477385
    move-object v4, p0

    .line 53477386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477387
    .line 53477388
    .line 53477389
    move-result-object v1

    .line 53477390
    if-eq v1, v0, :cond_0

    .line 53477391
    .line 53477392
    check-cast v1, Lfek/b;

    .line 53477393
    .line 53477394
    return-object v1

    .line 53477395
    :cond_0
    const-string v1, "photo"

    .line 53477396
    .line 53477397
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477398
    .line 53477399
    .line 53477400
    const-string v2, "success"

    .line 53477401
    .line 53477402
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477403
    .line 53477404
    .line 53477405
    const-string v3, "error"

    .line 53477406
    .line 53477407
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477408
    .line 53477409
    .line 53477410
    invoke-static {}, Lgwi/a;->a()Z

    .line 53477411
    .line 53477412
    .line 53477413
    move-result v4

    .line 53477414
    if-nez v4, :cond_1

    .line 53477415
    .line 53477416
    const p1, 0x7f120624

    .line 53477417
    .line 53477418
    .line 53477419
    const p2, 0x7f1126fd

    .line 53477420
    .line 53477421
    .line 53477422
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 53477423
    .line 53477424
    .line 53477425
    const/4 p1, 0x0

    .line 53477426
    return-object p1

    .line 53477427
    :cond_1
    invoke-static {p1}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477428
    .line 53477429
    .line 53477430
    move-result v4

    .line 53477431
    const v5, -0x4ae89ef3

    .line 53477432
    .line 53477433
    .line 53477434
    if-eqz v4, :cond_4

    .line 53477435
    .line 53477436
    const-class v10, Lj0f/a;

    .line 53477437
    .line 53477438
    const-string v11, "5"

    .line 53477439
    .line 53477440
    move-object v6, p1

    .line 53477441
    move-object v7, p2

    .line 53477442
    move-object v8, p3

    .line 53477443
    move-object v9, p0

    .line 53477444
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477445
    .line 53477446
    .line 53477447
    move-result-object v4

    .line 53477448
    if-eq v4, v0, :cond_2

    .line 53477449
    .line 53477450
    check-cast v4, Lfek/b;

    .line 53477451
    .line 53477452
    goto/16 :goto_0

    .line 53477453
    .line 53477454
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477455
    .line 53477456
    .line 53477457
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477458
    .line 53477459
    .line 53477460
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477461
    .line 53477462
    .line 53477463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477464
    .line 53477465
    .line 53477466
    move-result-object v0

    .line 53477467
    invoke-static {v0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 53477468
    .line 53477469
    .line 53477470
    move-result-object v0

    .line 53477471
    if-eqz v0, :cond_3

    .line 53477472
    .line 53477473
    const/4 v1, 0x0

    .line 53477474
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialFollowUpdate(Z)V

    .line 53477475
    .line 53477476
    .line 53477477
    :cond_3
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477478
    .line 53477479
    .line 53477480
    move-result-object v0

    .line 53477481
    check-cast v0, Lx88/c;

    .line 53477482
    .line 53477483
    new-instance v1, Ld98/u;

    .line 53477484
    .line 53477485
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477486
    .line 53477487
    .line 53477488
    move-result-object v2

    .line 53477489
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53477490
    .line 53477491
    .line 53477492
    move-result v3

    .line 53477493
    invoke-direct {v1, v2, v3}, Ld98/u;-><init>(Ljava/lang/String;I)V

    .line 53477494
    .line 53477495
    .line 53477496
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 53477497
    .line 53477498
    .line 53477499
    move-result-object v1

    .line 53477500
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 53477501
    .line 53477502
    .line 53477503
    move-result-object v1

    .line 53477504
    invoke-interface {v0, v1}, Lx88/c;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53477505
    .line 53477506
    .line 53477507
    move-result-object v0

    .line 53477508
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 53477509
    .line 53477510
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53477511
    .line 53477512
    .line 53477513
    move-result-object v0

    .line 53477514
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 53477515
    .line 53477516
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53477517
    .line 53477518
    .line 53477519
    move-result-object v0

    .line 53477520
    new-instance v1, Lj0f/j;

    .line 53477521
    .line 53477522
    invoke-direct {v1, p1}, Lj0f/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53477523
    .line 53477524
    .line 53477525
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 53477526
    .line 53477527
    .line 53477528
    move-result-object v0

    .line 53477529
    new-instance v1, Lj0f/k;

    .line 53477530
    .line 53477531
    invoke-direct {v1, p2, p1}, Lj0f/k;-><init>(Lhek/g;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53477532
    .line 53477533
    .line 53477534
    new-instance p1, Lj0f/l;

    .line 53477535
    .line 53477536
    invoke-direct {p1, p3}, Lj0f/l;-><init>(Lhek/g;)V

    .line 53477537
    .line 53477538
    .line 53477539
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53477540
    .line 53477541
    .line 53477542
    move-result-object v4

    .line 53477543
    goto :goto_0

    .line 53477544
    :cond_4
    const-class v10, Lj0f/a;

    .line 53477545
    .line 53477546
    const-string v11, "1"

    .line 53477547
    .line 53477548
    move-object v6, p1

    .line 53477549
    move-object v7, p2

    .line 53477550
    move-object v8, p3

    .line 53477551
    move-object v9, p0

    .line 53477552
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477553
    .line 53477554
    .line 53477555
    move-result-object v4

    .line 53477556
    if-eq v4, v0, :cond_5

    .line 53477557
    .line 53477558
    check-cast v4, Lfek/b;

    .line 53477559
    .line 53477560
    goto :goto_0

    .line 53477561
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477562
    .line 53477563
    .line 53477564
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477565
    .line 53477566
    .line 53477567
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477568
    .line 53477569
    .line 53477570
    invoke-virtual {p0, p1}, Lj0f/a;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53477571
    .line 53477572
    .line 53477573
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477574
    .line 53477575
    .line 53477576
    move-result-object v0

    .line 53477577
    invoke-static {v0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 53477578
    .line 53477579
    .line 53477580
    move-result-object v0

    .line 53477581
    if-eqz v0, :cond_6

    .line 53477582
    .line 53477583
    const/4 v1, 0x1

    .line 53477584
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialFollowUpdate(Z)V

    .line 53477585
    .line 53477586
    .line 53477587
    :cond_6
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477588
    .line 53477589
    .line 53477590
    move-result-object v0

    .line 53477591
    check-cast v0, Lx88/c;

    .line 53477592
    .line 53477593
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477594
    .line 53477595
    .line 53477596
    move-result-object v1

    .line 53477597
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53477598
    .line 53477599
    .line 53477600
    move-result v2

    .line 53477601
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53477602
    .line 53477603
    .line 53477604
    move-result-object v2

    .line 53477605
    invoke-interface {v0, v1, v2}, Lx88/c;->s(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53477606
    .line 53477607
    .line 53477608
    move-result-object v0

    .line 53477609
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 53477610
    .line 53477611
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53477612
    .line 53477613
    .line 53477614
    move-result-object v0

    .line 53477615
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 53477616
    .line 53477617
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53477618
    .line 53477619
    .line 53477620
    move-result-object v0

    .line 53477621
    new-instance v1, Lj0f/d;

    .line 53477622
    .line 53477623
    invoke-direct {v1, p1}, Lj0f/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53477624
    .line 53477625
    .line 53477626
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 53477627
    .line 53477628
    .line 53477629
    move-result-object v0

    .line 53477630
    new-instance v1, Lj0f/e;

    .line 53477631
    .line 53477632
    invoke-direct {v1, p2, p1}, Lj0f/e;-><init>(Lhek/g;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53477633
    .line 53477634
    .line 53477635
    new-instance p1, Lj0f/f;

    .line 53477636
    .line 53477637
    invoke-direct {p1, p3}, Lj0f/f;-><init>(Lhek/g;)V

    .line 53477638
    .line 53477639
    .line 53477640
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53477641
    .line 53477642
    .line 53477643
    move-result-object v4

    .line 53477644
    :goto_0
    return-object v4
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 2

    .line 34209792
    const-class v0, Lj0f/a;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "photo"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v0, 0x0

    .line 34209817
    if-eqz p2, :cond_1

    .line 34209818
    .line 34209819
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    const-string v1, "serialInnerFeedFollowUp"

    .line 34209824
    .line 34209825
    invoke-interface {p2, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p2

    .line 34209829
    if-nez p2, :cond_2

    .line 34209830
    .line 34209831
    return v0

    .line 34209832
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    const-string v1, "longPressPanelSerialFollowUp"

    .line 34209837
    .line 34209838
    invoke-interface {p2, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p2

    .line 34209842
    if-nez p2, :cond_2

    .line 34209843
    .line 34209844
    return v0

    .line 34209845
    :cond_2
    invoke-virtual {p0, p1}, Lj0f/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    return p1
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lj0f/a;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photo"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    const/4 v1, 0x0

    .line 17367069
    if-nez v0, :cond_2

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-static {p1}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-eqz p1, :cond_1

    .line 17367080
    .line 17367081
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367082
    .line 17367083
    if-eqz p1, :cond_1

    .line 17367084
    .line 17367085
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->serialCanFollowUpdate:Z

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    const/4 p1, 0x0

    .line 17367089
    :goto_0
    if-eqz p1, :cond_2

    .line 17367090
    .line 17367091
    const/4 v1, 0x1

    .line 17367092
    :cond_2
    return v1
.end method

.method public final e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v4, Lj0f/a;

    .line 51773441
    .line 51773442
    const-string v5, "9"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v0

    .line 51773459
    const-string v1, "source"

    .line 51773460
    .line 51773461
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773462
    .line 51773463
    .line 51773464
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p3

    .line 51773468
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773469
    .line 51773470
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773471
    .line 51773472
    .line 51773473
    const-string v0, "ADD_MY_CHASING_UPDATE_SNACKBAR"

    .line 51773474
    .line 51773475
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773476
    .line 51773477
    iput-object p3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773478
    .line 51773479
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773480
    .line 51773481
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51773482
    .line 51773483
    .line 51773484
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773485
    .line 51773486
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p2

    .line 51773490
    iput-object p2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51773491
    .line 51773492
    const/4 v2, 0x1

    .line 51773493
    const/4 v5, 0x0

    .line 51773494
    const-string v0, "5055379"

    .line 51773495
    .line 51773496
    move-object v1, p1

    .line 51773497
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51773498
    .line 51773499
    .line 51773500
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v4, Lj0f/a;

    .line 51773441
    .line 51773442
    const-string v5, "10"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v0

    .line 51773459
    const-string v1, "source"

    .line 51773460
    .line 51773461
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773462
    .line 51773463
    .line 51773464
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p3

    .line 51773468
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773469
    .line 51773470
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773471
    .line 51773472
    .line 51773473
    const-string v0, "ADD_MY_CHASING_UPDATE_SNACKBAR"

    .line 51773474
    .line 51773475
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773476
    .line 51773477
    iput-object p3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773478
    .line 51773479
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773480
    .line 51773481
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51773482
    .line 51773483
    .line 51773484
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773485
    .line 51773486
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p2

    .line 51773490
    iput-object p2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51773491
    .line 51773492
    const/4 v2, 0x3

    .line 51773493
    const/4 v5, 0x0

    .line 51773494
    const-string v0, "5056621"

    .line 51773495
    .line 51773496
    move-object v1, p1

    .line 51773497
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51773498
    .line 51773499
    .line 51773500
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17367040
    const-class v0, Lj0f/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-static {v0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 v0, 0x0

    .line 17367065
    :goto_0
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-nez v1, :cond_2

    .line 17367072
    .line 17367073
    const v1, -0x4ae89ef3

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    check-cast v1, Lx88/c;

    .line 17367081
    .line 17367082
    iget-object v2, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17367083
    .line 17367084
    iget v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    invoke-interface {v1, v2, v0, p1}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    new-instance v0, Lp3k/e;

    .line 17367095
    .line 17367096
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 17367104
    .line 17367105
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367110
    .line 17367111
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_2
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
    .locals 10

    .line 69795840
    const-class v0, Lj0f/a;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v1

    .line 69795846
    if-eqz v1, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v5

    .line 69795852
    const-class v7, Lj0f/a;

    .line 69795853
    .line 69795854
    const-string v8, "7"

    .line 69795855
    .line 69795856
    move-object v2, p1

    .line 69795857
    move-object v3, p2

    .line 69795858
    move-object v4, p3

    .line 69795859
    move-object v6, p0

    .line 69795860
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795861
    .line 69795862
    .line 69795863
    move-result v1

    .line 69795864
    if-eqz v1, :cond_0

    .line 69795865
    .line 69795866
    return-void

    .line 69795867
    :cond_0
    const-string v1, "photo"

    .line 69795868
    .line 69795869
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795870
    .line 69795871
    .line 69795872
    const-string v1, "source"

    .line 69795873
    .line 69795874
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795875
    .line 69795876
    .line 69795877
    const/4 v1, 0x0

    .line 69795878
    if-eqz p1, :cond_1

    .line 69795879
    .line 69795880
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69795881
    .line 69795882
    .line 69795883
    move-result-object v2

    .line 69795884
    goto :goto_0

    .line 69795885
    :cond_1
    move-object v2, v1

    .line 69795886
    :goto_0
    if-eqz v2, :cond_c

    .line 69795887
    .line 69795888
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 69795889
    .line 69795890
    .line 69795891
    move-result v3

    .line 69795892
    if-nez v3, :cond_c

    .line 69795893
    .line 69795894
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 69795895
    .line 69795896
    .line 69795897
    move-result v3

    .line 69795898
    if-eqz v3, :cond_2

    .line 69795899
    .line 69795900
    goto/16 :goto_5

    .line 69795901
    .line 69795902
    :cond_2
    invoke-static {}, Lo98/d;->K()Z

    .line 69795903
    .line 69795904
    .line 69795905
    move-result v3

    .line 69795906
    if-nez v3, :cond_4

    .line 69795907
    .line 69795908
    invoke-static {}, Lj0f/a;->d()Z

    .line 69795909
    .line 69795910
    .line 69795911
    move-result p4

    .line 69795912
    if-eqz p4, :cond_3

    .line 69795913
    .line 69795914
    const p4, 0x7f114278

    .line 69795915
    .line 69795916
    .line 69795917
    invoke-static {p4}, Lkea/s;->g(I)Lkea/i;

    .line 69795918
    .line 69795919
    .line 69795920
    goto :goto_1

    .line 69795921
    :cond_3
    const p4, 0x7f11420f

    .line 69795922
    .line 69795923
    .line 69795924
    invoke-static {p4}, Lkea/s;->g(I)Lkea/i;

    .line 69795925
    .line 69795926
    .line 69795927
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lj0f/a;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 69795928
    .line 69795929
    .line 69795930
    return-void

    .line 69795931
    :cond_4
    sget-object v3, Lj0f/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69795932
    .line 69795933
    const/4 v4, 0x0

    .line 69795934
    const/4 v5, 0x1

    .line 69795935
    if-eqz v3, :cond_5

    .line 69795936
    .line 69795937
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 69795938
    .line 69795939
    .line 69795940
    move-result v3

    .line 69795941
    if-ne v3, v5, :cond_5

    .line 69795942
    .line 69795943
    const/4 v3, 0x1

    .line 69795944
    goto :goto_2

    .line 69795945
    :cond_5
    const/4 v3, 0x0

    .line 69795946
    :goto_2
    if-eqz v3, :cond_6

    .line 69795947
    .line 69795948
    return-void

    .line 69795949
    :cond_6
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 69795950
    .line 69795951
    .line 69795952
    move-result-object v3

    .line 69795953
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 69795954
    .line 69795955
    .line 69795956
    move-result v3

    .line 69795957
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 69795958
    .line 69795959
    .line 69795960
    move-result-object v6

    .line 69795961
    int-to-float v3, v3

    .line 69795962
    invoke-static {v6, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 69795963
    .line 69795964
    .line 69795965
    move-result v3

    .line 69795966
    invoke-static {}, Lj0f/a;->d()Z

    .line 69795967
    .line 69795968
    .line 69795969
    move-result v6

    .line 69795970
    const/16 v7, 0x188

    .line 69795971
    .line 69795972
    if-eqz v6, :cond_8

    .line 69795973
    .line 69795974
    if-ge v3, v7, :cond_7

    .line 69795975
    .line 69795976
    const v3, 0x7f1142c9

    .line 69795977
    .line 69795978
    .line 69795979
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69795980
    .line 69795981
    .line 69795982
    move-result-object v3

    .line 69795983
    goto :goto_3

    .line 69795984
    :cond_7
    const v3, 0x7f114276

    .line 69795985
    .line 69795986
    .line 69795987
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69795988
    .line 69795989
    .line 69795990
    move-result-object v3

    .line 69795991
    goto :goto_3

    .line 69795992
    :cond_8
    if-ge v3, v7, :cond_9

    .line 69795993
    .line 69795994
    const v3, 0x7f11301e

    .line 69795995
    .line 69795996
    .line 69795997
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69795998
    .line 69795999
    .line 69796000
    move-result-object v3

    .line 69796001
    goto :goto_3

    .line 69796002
    :cond_9
    const v3, 0x7f11301d

    .line 69796003
    .line 69796004
    .line 69796005
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69796006
    .line 69796007
    .line 69796008
    move-result-object v3

    .line 69796009
    :goto_3
    const v6, 0x7f113023    # 1.92988E38f

    .line 69796010
    .line 69796011
    .line 69796012
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69796013
    .line 69796014
    .line 69796015
    move-result-object v6

    .line 69796016
    new-instance v7, Lj0f/a$d;

    .line 69796017
    .line 69796018
    invoke-direct {v7, p1, p2, p3, v2}, Lj0f/a$d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 69796019
    .line 69796020
    .line 69796021
    new-instance v8, Lj0f/a$e;

    .line 69796022
    .line 69796023
    invoke-direct {v8, p1, p2, p3}, Lj0f/a$e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 69796024
    .line 69796025
    .line 69796026
    invoke-static {}, Lo98/d;->s()Z

    .line 69796027
    .line 69796028
    .line 69796029
    move-result v9

    .line 69796030
    if-eqz v9, :cond_b

    .line 69796031
    .line 69796032
    const-string v7, "mainText"

    .line 69796033
    .line 69796034
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796035
    .line 69796036
    .line 69796037
    const-string v7, "subText"

    .line 69796038
    .line 69796039
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796040
    .line 69796041
    .line 69796042
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69796043
    .line 69796044
    .line 69796045
    move-result v7

    .line 69796046
    const/4 v8, 0x2

    .line 69796047
    if-eqz v7, :cond_a

    .line 69796048
    .line 69796049
    const/4 v7, 0x7

    .line 69796050
    new-array v7, v7, [Ljava/lang/Object;

    .line 69796051
    .line 69796052
    aput-object v2, v7, v4

    .line 69796053
    .line 69796054
    aput-object p1, v7, v5

    .line 69796055
    .line 69796056
    aput-object p2, v7, v8

    .line 69796057
    .line 69796058
    const/4 v4, 0x3

    .line 69796059
    aput-object p3, v7, v4

    .line 69796060
    .line 69796061
    const/4 v4, 0x4

    .line 69796062
    aput-object v3, v7, v4

    .line 69796063
    .line 69796064
    const/4 v4, 0x5

    .line 69796065
    aput-object v6, v7, v4

    .line 69796066
    .line 69796067
    const/4 v4, 0x6

    .line 69796068
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796069
    .line 69796070
    .line 69796071
    move-result-object v5

    .line 69796072
    aput-object v5, v7, v4

    .line 69796073
    .line 69796074
    const-string v4, "8"

    .line 69796075
    .line 69796076
    invoke-static {v7, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796077
    .line 69796078
    .line 69796079
    move-result v0

    .line 69796080
    if-eqz v0, :cond_a

    .line 69796081
    .line 69796082
    goto :goto_4

    .line 69796083
    :cond_a
    new-instance v0, Lbqi/f$a;

    .line 69796084
    .line 69796085
    invoke-direct {v0, v3}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 69796086
    .line 69796087
    .line 69796088
    const v3, 0x7f07054f

    .line 69796089
    .line 69796090
    .line 69796091
    invoke-virtual {v0, v3}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 69796092
    .line 69796093
    .line 69796094
    const v3, 0x7f051f3e

    .line 69796095
    .line 69796096
    .line 69796097
    invoke-virtual {v0, v6, v3}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 69796098
    .line 69796099
    .line 69796100
    move-result-object v0

    .line 69796101
    const v3, 0x7f072461

    .line 69796102
    .line 69796103
    .line 69796104
    invoke-static {v0, v3, v1, v8, v1}, Lbqi/f$a;->g(Lbqi/f$a;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lbqi/f$a;

    .line 69796105
    .line 69796106
    .line 69796107
    move-result-object v0

    .line 69796108
    new-instance v1, Laqi/a$a;

    .line 69796109
    .line 69796110
    sget-object v3, Lbqi/b;->b:Lbqi/b$a;

    .line 69796111
    .line 69796112
    invoke-virtual {v3}, Lbqi/b$a;->c()Lbqi/b;

    .line 69796113
    .line 69796114
    .line 69796115
    move-result-object v3

    .line 69796116
    invoke-virtual {v0}, Lbqi/f$a;->a()Lbqi/f;

    .line 69796117
    .line 69796118
    .line 69796119
    move-result-object v0

    .line 69796120
    invoke-direct {v1, v2, v3, v0}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 69796121
    .line 69796122
    .line 69796123
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 69796124
    .line 69796125
    invoke-virtual {v1, v0}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 69796126
    .line 69796127
    .line 69796128
    move-result-object v0

    .line 69796129
    invoke-virtual {v0, p4}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 69796130
    .line 69796131
    .line 69796132
    new-instance p4, Lj0f/b;

    .line 69796133
    .line 69796134
    invoke-direct {p4, p1, p2, p3}, Lj0f/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 69796135
    .line 69796136
    .line 69796137
    invoke-virtual {v0, p4}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 69796138
    .line 69796139
    .line 69796140
    move-result-object p4

    .line 69796141
    new-instance v0, Lj0f/c;

    .line 69796142
    .line 69796143
    invoke-direct {v0, p1, p2, p3, v2}, Lj0f/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)V

    .line 69796144
    .line 69796145
    .line 69796146
    invoke-virtual {p4, v0}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 69796147
    .line 69796148
    .line 69796149
    move-result-object p1

    .line 69796150
    invoke-virtual {p1}, Laqi/a$a;->a()Laqi/a;

    .line 69796151
    .line 69796152
    .line 69796153
    move-result-object p1

    .line 69796154
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 69796155
    .line 69796156
    .line 69796157
    move-result-object p1

    .line 69796158
    sput-object p1, Lj0f/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69796159
    .line 69796160
    :goto_4
    return-void

    .line 69796161
    :cond_b
    new-instance p1, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 69796162
    .line 69796163
    invoke-direct {p1, v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 69796164
    .line 69796165
    .line 69796166
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 69796167
    .line 69796168
    .line 69796169
    invoke-virtual {p1, v6}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->m0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 69796170
    .line 69796171
    .line 69796172
    const-wide/16 p2, 0x1388

    .line 69796173
    .line 69796174
    invoke-virtual {p1, p2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69796175
    .line 69796176
    .line 69796177
    invoke-virtual {p1, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69796178
    .line 69796179
    .line 69796180
    const p2, 0x7f0c0a6f

    .line 69796181
    .line 69796182
    .line 69796183
    new-instance p3, Lj0f/a$c;

    .line 69796184
    .line 69796185
    invoke-direct {p3, p4, p2}, Lj0f/a$c;-><init>(II)V

    .line 69796186
    .line 69796187
    .line 69796188
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69796189
    .line 69796190
    .line 69796191
    invoke-virtual {p1, v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69796192
    .line 69796193
    .line 69796194
    sget-object p2, Lj0f/a$a;->a:Lj0f/a$a;

    .line 69796195
    .line 69796196
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69796197
    .line 69796198
    .line 69796199
    sget-object p2, Lj0f/a$b;->a:Lj0f/a$b;

    .line 69796200
    .line 69796201
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69796202
    .line 69796203
    .line 69796204
    invoke-virtual {p1, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69796205
    .line 69796206
    .line 69796207
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 69796208
    .line 69796209
    .line 69796210
    move-result-object p1

    .line 69796211
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 69796212
    .line 69796213
    .line 69796214
    sput-object p1, Lj0f/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69796215
    .line 69796216
    :cond_c
    :goto_5
    return-void
.end method
