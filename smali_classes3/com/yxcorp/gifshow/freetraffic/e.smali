.class public Lcom/yxcorp/gifshow/freetraffic/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqjf/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const-string v0, ""

    .line 65566
    .line 65567
    return-object v0

    .line 65568
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/e;->a()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 13

    .line 87228416
    move-object v0, p1

    .line 87228417
    move-object v1, p2

    .line 87228418
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 87228419
    .line 87228420
    const-class v3, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 87228421
    .line 87228422
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228423
    .line 87228424
    .line 87228425
    move-result v4

    .line 87228426
    const-string v5, "1"

    .line 87228427
    .line 87228428
    const/4 v6, 0x4

    .line 87228429
    const/4 v7, 0x3

    .line 87228430
    const/4 v8, 0x2

    .line 87228431
    const/4 v9, 0x5

    .line 87228432
    const/4 v10, 0x0

    .line 87228433
    const/4 v11, 0x1

    .line 87228434
    if-eqz v4, :cond_0

    .line 87228435
    .line 87228436
    new-array v4, v9, [Ljava/lang/Object;

    .line 87228437
    .line 87228438
    aput-object v0, v4, v10

    .line 87228439
    .line 87228440
    aput-object v1, v4, v11

    .line 87228441
    .line 87228442
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228443
    .line 87228444
    .line 87228445
    move-result-object v12

    .line 87228446
    aput-object v12, v4, v8

    .line 87228447
    .line 87228448
    aput-object p4, v4, v7

    .line 87228449
    .line 87228450
    aput-object p5, v4, v6

    .line 87228451
    .line 87228452
    move-object v12, p0

    .line 87228453
    invoke-static {v4, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228454
    .line 87228455
    .line 87228456
    move-result-object v3

    .line 87228457
    if-eq v3, v2, :cond_1

    .line 87228458
    .line 87228459
    check-cast v3, Ljava/lang/Boolean;

    .line 87228460
    .line 87228461
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87228462
    .line 87228463
    .line 87228464
    move-result v0

    .line 87228465
    return v0

    .line 87228466
    :cond_0
    move-object v12, p0

    .line 87228467
    :cond_1
    const-class v3, Lqjf/a0;

    .line 87228468
    .line 87228469
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228470
    .line 87228471
    .line 87228472
    move-result v4

    .line 87228473
    if-eqz v4, :cond_2

    .line 87228474
    .line 87228475
    new-array v4, v9, [Ljava/lang/Object;

    .line 87228476
    .line 87228477
    aput-object v0, v4, v10

    .line 87228478
    .line 87228479
    aput-object v1, v4, v11

    .line 87228480
    .line 87228481
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228482
    .line 87228483
    .line 87228484
    move-result-object v9

    .line 87228485
    aput-object v9, v4, v8

    .line 87228486
    .line 87228487
    aput-object p4, v4, v7

    .line 87228488
    .line 87228489
    aput-object p5, v4, v6

    .line 87228490
    .line 87228491
    const/4 v6, 0x0

    .line 87228492
    invoke-static {v4, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228493
    .line 87228494
    .line 87228495
    move-result-object v3

    .line 87228496
    if-eq v3, v2, :cond_2

    .line 87228497
    .line 87228498
    check-cast v3, Ljava/lang/Boolean;

    .line 87228499
    .line 87228500
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87228501
    .line 87228502
    .line 87228503
    move-result v10

    .line 87228504
    goto :goto_1

    .line 87228505
    :cond_2
    if-eqz v1, :cond_5

    .line 87228506
    .line 87228507
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87228508
    .line 87228509
    .line 87228510
    move-result v2

    .line 87228511
    if-nez v2, :cond_5

    .line 87228512
    .line 87228513
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 87228514
    .line 87228515
    if-eqz v2, :cond_3

    .line 87228516
    .line 87228517
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 87228518
    .line 87228519
    .line 87228520
    move-result-object v3

    .line 87228521
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->v()Z

    .line 87228522
    .line 87228523
    .line 87228524
    move-result v3

    .line 87228525
    if-nez v3, :cond_3

    .line 87228526
    .line 87228527
    goto :goto_1

    .line 87228528
    :cond_3
    invoke-static {}, Ldy0/a;->c()Z

    .line 87228529
    .line 87228530
    .line 87228531
    move-result v3

    .line 87228532
    if-eqz v3, :cond_5

    .line 87228533
    .line 87228534
    invoke-static {}, Ldy0/a;->a()Z

    .line 87228535
    .line 87228536
    .line 87228537
    move-result v3

    .line 87228538
    if-nez v3, :cond_5

    .line 87228539
    .line 87228540
    invoke-static {p1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 87228541
    .line 87228542
    .line 87228543
    move-result v3

    .line 87228544
    if-nez v3, :cond_5

    .line 87228545
    .line 87228546
    invoke-static {p2}, Lfy0/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 87228547
    .line 87228548
    .line 87228549
    move-result v1

    .line 87228550
    if-eqz v1, :cond_5

    .line 87228551
    .line 87228552
    if-nez p3, :cond_5

    .line 87228553
    .line 87228554
    if-eqz v2, :cond_4

    .line 87228555
    .line 87228556
    const v1, 0x7f110c71

    .line 87228557
    .line 87228558
    .line 87228559
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 87228560
    .line 87228561
    .line 87228562
    move-result-object v1

    .line 87228563
    goto :goto_0

    .line 87228564
    :cond_4
    const v1, 0x7f110c73

    .line 87228565
    .line 87228566
    .line 87228567
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 87228568
    .line 87228569
    .line 87228570
    move-result-object v1

    .line 87228571
    :goto_0
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87228572
    .line 87228573
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 87228574
    .line 87228575
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 87228576
    .line 87228577
    const-string v5, "FreeTrafficUnstable"

    .line 87228578
    .line 87228579
    invoke-direct {v2, p1, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 87228580
    .line 87228581
    .line 87228582
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87228583
    .line 87228584
    .line 87228585
    const v1, 0x7f110c6f

    .line 87228586
    .line 87228587
    .line 87228588
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87228589
    .line 87228590
    .line 87228591
    const v1, 0x7f110013

    .line 87228592
    .line 87228593
    .line 87228594
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87228595
    .line 87228596
    .line 87228597
    new-instance v1, Lqjf/z;

    .line 87228598
    .line 87228599
    invoke-direct {v1, p1}, Lqjf/z;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 87228600
    .line 87228601
    .line 87228602
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87228603
    .line 87228604
    .line 87228605
    invoke-virtual {v2, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 87228606
    .line 87228607
    .line 87228608
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 87228609
    .line 87228610
    .line 87228611
    invoke-static {v11}, Ldy0/a;->f(Z)V

    .line 87228612
    .line 87228613
    .line 87228614
    const/4 v10, 0x1

    .line 87228615
    :cond_5
    :goto_1
    return v10
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lqjf/i;->a(Lqjf/j;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method

.method public f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->c()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    return-object p1
.end method

.method public g(ZLandroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 17

    .line 53870592
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 53870593
    .line 53870594
    const-string v1, "18"

    .line 53870595
    .line 53870596
    move-object/from16 v2, p0

    .line 53870597
    .line 53870598
    move/from16 v3, p1

    .line 53870599
    .line 53870600
    move-object/from16 v4, p2

    .line 53870601
    .line 53870602
    move-object/from16 v5, p3

    .line 53870603
    .line 53870604
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53870605
    .line 53870606
    .line 53870607
    move-result-object v0

    .line 53870608
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53870609
    .line 53870610
    if-eq v0, v1, :cond_0

    .line 53870611
    .line 53870612
    check-cast v0, Ljava/lang/Boolean;

    .line 53870613
    .line 53870614
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53870615
    .line 53870616
    .line 53870617
    move-result v0

    .line 53870618
    return v0

    .line 53870619
    :cond_0
    const v0, 0x7f110cfb

    .line 53870620
    .line 53870621
    .line 53870622
    move-object/from16 v1, p2

    .line 53870623
    .line 53870624
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 53870625
    .line 53870626
    .line 53870627
    move-result-object v0

    .line 53870628
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 53870629
    .line 53870630
    .line 53870631
    move-result-object v1

    .line 53870632
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->o()Ljava/lang/String;

    .line 53870633
    .line 53870634
    .line 53870635
    move-result-object v1

    .line 53870636
    invoke-static/range {p3 .. p3}, Lfy0/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53870637
    .line 53870638
    .line 53870639
    move-result v2

    .line 53870640
    const/4 v3, 0x0

    .line 53870641
    const/4 v4, 0x1

    .line 53870642
    if-eqz v2, :cond_1

    .line 53870643
    .line 53870644
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53870645
    .line 53870646
    .line 53870647
    move-result v2

    .line 53870648
    if-nez v2, :cond_2

    .line 53870649
    .line 53870650
    const/4 v0, 0x0

    .line 53870651
    const/4 v2, 0x0

    .line 53870652
    goto :goto_0

    .line 53870653
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53870654
    .line 53870655
    .line 53870656
    move-result v2

    .line 53870657
    if-nez v2, :cond_2

    .line 53870658
    .line 53870659
    move-object v0, v1

    .line 53870660
    :cond_2
    move-object v1, v0

    .line 53870661
    const/4 v2, 0x1

    .line 53870662
    move/from16 v0, p1

    .line 53870663
    .line 53870664
    :goto_0
    if-eqz v0, :cond_1c

    .line 53870665
    .line 53870666
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 53870667
    .line 53870668
    .line 53870669
    move-result-object v0

    .line 53870670
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 53870671
    .line 53870672
    .line 53870673
    move-result-object v0

    .line 53870674
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 53870675
    .line 53870676
    .line 53870677
    move-result v0

    .line 53870678
    if-nez v0, :cond_4

    .line 53870679
    .line 53870680
    invoke-static {}, Lme9/h;->b()I

    .line 53870681
    .line 53870682
    .line 53870683
    move-result v0

    .line 53870684
    if-eqz v0, :cond_3

    .line 53870685
    .line 53870686
    goto :goto_1

    .line 53870687
    :cond_3
    const/4 v0, 0x0

    .line 53870688
    goto :goto_2

    .line 53870689
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 53870690
    :goto_2
    if-nez v0, :cond_5

    .line 53870691
    .line 53870692
    invoke-static {}, Lkri/b;->a()Z

    .line 53870693
    .line 53870694
    .line 53870695
    move-result v0

    .line 53870696
    if-eqz v0, :cond_8

    .line 53870697
    .line 53870698
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 53870699
    .line 53870700
    .line 53870701
    move-result-object v0

    .line 53870702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 53870703
    .line 53870704
    .line 53870705
    move-result v0

    .line 53870706
    if-nez v0, :cond_8

    .line 53870707
    .line 53870708
    invoke-static {}, Ldy0/a;->d()J

    .line 53870709
    .line 53870710
    .line 53870711
    move-result-wide v5

    .line 53870712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53870713
    .line 53870714
    .line 53870715
    move-result-wide v7

    .line 53870716
    invoke-static {v5, v6, v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 53870717
    .line 53870718
    .line 53870719
    move-result v0

    .line 53870720
    const-class v5, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 53870721
    .line 53870722
    invoke-static {v5}, Ldy0/a;->b(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 53870723
    .line 53870724
    .line 53870725
    move-result-object v5

    .line 53870726
    if-eqz v5, :cond_6

    .line 53870727
    .line 53870728
    iget v5, v5, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mPromotionInterval:I

    .line 53870729
    .line 53870730
    goto :goto_3

    .line 53870731
    :cond_6
    const/4 v5, 0x1

    .line 53870732
    :goto_3
    if-lt v0, v5, :cond_7

    .line 53870733
    .line 53870734
    const/4 v0, 0x1

    .line 53870735
    goto :goto_4

    .line 53870736
    :cond_7
    const/4 v0, 0x0

    .line 53870737
    :goto_4
    if-eqz v0, :cond_8

    .line 53870738
    .line 53870739
    const/4 v0, 0x1

    .line 53870740
    goto :goto_5

    .line 53870741
    :cond_8
    const/4 v0, 0x0

    .line 53870742
    :goto_5
    if-eqz v0, :cond_1a

    .line 53870743
    .line 53870744
    new-instance v0, Lbwi/d;

    .line 53870745
    .line 53870746
    invoke-direct {v0}, Lbwi/d;-><init>()V

    .line 53870747
    .line 53870748
    .line 53870749
    invoke-static {}, Lme9/h;->b()I

    .line 53870750
    .line 53870751
    .line 53870752
    move-result v5

    .line 53870753
    const/4 v6, 0x3

    .line 53870754
    const/4 v7, 0x2

    .line 53870755
    const-string v8, "\u4e2d\u56fd\u79fb\u52a8"

    .line 53870756
    .line 53870757
    const-string v9, "\u4e2d\u56fd\u8054\u901a"

    .line 53870758
    .line 53870759
    const-string v10, "\u4e2d\u56fd\u7535\u4fe1"

    .line 53870760
    .line 53870761
    if-eqz v5, :cond_c

    .line 53870762
    .line 53870763
    invoke-static {}, Lme9/h;->b()I

    .line 53870764
    .line 53870765
    .line 53870766
    move-result v5

    .line 53870767
    if-eq v5, v4, :cond_b

    .line 53870768
    .line 53870769
    if-eq v5, v7, :cond_a

    .line 53870770
    .line 53870771
    if-eq v5, v6, :cond_9

    .line 53870772
    .line 53870773
    const-string v5, ""

    .line 53870774
    .line 53870775
    goto :goto_6

    .line 53870776
    :cond_9
    move-object v5, v10

    .line 53870777
    goto :goto_6

    .line 53870778
    :cond_a
    move-object v5, v9

    .line 53870779
    goto :goto_6

    .line 53870780
    :cond_b
    move-object v5, v8

    .line 53870781
    goto :goto_6

    .line 53870782
    :cond_c
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 53870783
    .line 53870784
    .line 53870785
    move-result-object v5

    .line 53870786
    invoke-interface {v5}, Ljz8/c;->a()Landroid/app/Application;

    .line 53870787
    .line 53870788
    .line 53870789
    move-result-object v5

    .line 53870790
    invoke-static {v5}, Ly4k/v0;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 53870791
    .line 53870792
    .line 53870793
    move-result-object v5

    .line 53870794
    :goto_6
    new-instance v11, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;

    .line 53870795
    .line 53870796
    invoke-direct {v11}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;-><init>()V

    .line 53870797
    .line 53870798
    .line 53870799
    const-class v12, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 53870800
    .line 53870801
    invoke-static {v12}, Ldy0/a;->b(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 53870802
    .line 53870803
    .line 53870804
    move-result-object v12

    .line 53870805
    const/4 v13, 0x5

    .line 53870806
    const/4 v14, 0x0

    .line 53870807
    if-eqz v12, :cond_13

    .line 53870808
    .line 53870809
    iget-object v15, v12, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mFreeTrafficDialogModelMap:Ljava/util/Map;

    .line 53870810
    .line 53870811
    if-nez v15, :cond_d

    .line 53870812
    .line 53870813
    iget-object v15, v12, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mDefaultDialogConfigMap:Ljava/util/Map;

    .line 53870814
    .line 53870815
    if-nez v15, :cond_d

    .line 53870816
    .line 53870817
    goto :goto_a

    .line 53870818
    :cond_d
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53870819
    .line 53870820
    .line 53870821
    const/4 v15, -0x1

    .line 53870822
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 53870823
    .line 53870824
    .line 53870825
    move-result v16

    .line 53870826
    sparse-switch v16, :sswitch_data_0

    .line 53870827
    .line 53870828
    .line 53870829
    goto :goto_7

    .line 53870830
    :sswitch_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53870831
    .line 53870832
    .line 53870833
    move-result v5

    .line 53870834
    if-nez v5, :cond_e

    .line 53870835
    .line 53870836
    goto :goto_7

    .line 53870837
    :cond_e
    const/4 v15, 0x2

    .line 53870838
    goto :goto_7

    .line 53870839
    :sswitch_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53870840
    .line 53870841
    .line 53870842
    move-result v5

    .line 53870843
    if-nez v5, :cond_f

    .line 53870844
    .line 53870845
    goto :goto_7

    .line 53870846
    :cond_f
    const/4 v15, 0x1

    .line 53870847
    goto :goto_7

    .line 53870848
    :sswitch_2
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53870849
    .line 53870850
    .line 53870851
    move-result v5

    .line 53870852
    if-nez v5, :cond_10

    .line 53870853
    .line 53870854
    goto :goto_7

    .line 53870855
    :cond_10
    const/4 v15, 0x0

    .line 53870856
    :goto_7
    packed-switch v15, :pswitch_data_0

    .line 53870857
    .line 53870858
    .line 53870859
    invoke-virtual {v11, v13}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->b(I)Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;

    .line 53870860
    .line 53870861
    .line 53870862
    const-string v5, "Unknown"

    .line 53870863
    .line 53870864
    goto :goto_8

    .line 53870865
    :pswitch_0
    invoke-virtual {v11, v7}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->b(I)Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;

    .line 53870866
    .line 53870867
    .line 53870868
    const-string v5, "ChinaUnicom"

    .line 53870869
    .line 53870870
    goto :goto_8

    .line 53870871
    :pswitch_1
    invoke-virtual {v11, v4}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->b(I)Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;

    .line 53870872
    .line 53870873
    .line 53870874
    const-string v5, "ChinaMobile"

    .line 53870875
    .line 53870876
    goto :goto_8

    .line 53870877
    :pswitch_2
    invoke-virtual {v11, v6}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->b(I)Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;

    .line 53870878
    .line 53870879
    .line 53870880
    const-string v5, "ChinaTelecom"

    .line 53870881
    .line 53870882
    :goto_8
    iget-object v8, v12, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mFreeTrafficDialogModelMap:Ljava/util/Map;

    .line 53870883
    .line 53870884
    if-eqz v8, :cond_11

    .line 53870885
    .line 53870886
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53870887
    .line 53870888
    .line 53870889
    move-result-object v5

    .line 53870890
    check-cast v5, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 53870891
    .line 53870892
    goto :goto_9

    .line 53870893
    :cond_11
    move-object v5, v14

    .line 53870894
    :goto_9
    if-nez v5, :cond_12

    .line 53870895
    .line 53870896
    move-object v5, v14

    .line 53870897
    goto :goto_b

    .line 53870898
    :cond_12
    iput-object v5, v11, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->a:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 53870899
    .line 53870900
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;->mCardName:Ljava/lang/String;

    .line 53870901
    .line 53870902
    iput-object v5, v11, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->b:Ljava/lang/String;

    .line 53870903
    .line 53870904
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->a()Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 53870905
    .line 53870906
    .line 53870907
    move-result-object v5

    .line 53870908
    goto :goto_b

    .line 53870909
    :cond_13
    :goto_a
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->a()Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 53870910
    .line 53870911
    .line 53870912
    move-result-object v5

    .line 53870913
    :goto_b
    if-eqz v5, :cond_17

    .line 53870914
    .line 53870915
    iget v8, v5, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficMode:I

    .line 53870916
    .line 53870917
    if-nez v8, :cond_14

    .line 53870918
    .line 53870919
    goto :goto_d

    .line 53870920
    :cond_14
    if-eq v8, v4, :cond_15

    .line 53870921
    .line 53870922
    if-eq v8, v7, :cond_15

    .line 53870923
    .line 53870924
    if-eq v8, v6, :cond_15

    .line 53870925
    .line 53870926
    if-eq v8, v13, :cond_15

    .line 53870927
    .line 53870928
    move-object v6, v14

    .line 53870929
    goto :goto_c

    .line 53870930
    :cond_15
    new-instance v6, Lg2f/a;

    .line 53870931
    .line 53870932
    invoke-direct {v6, v5, v3}, Lg2f/a;-><init>(Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;Z)V

    .line 53870933
    .line 53870934
    .line 53870935
    :goto_c
    if-nez v6, :cond_16

    .line 53870936
    .line 53870937
    goto :goto_d

    .line 53870938
    :cond_16
    iput-object v5, v0, Lbwi/d;->b:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 53870939
    .line 53870940
    iput-object v6, v0, Lbwi/d;->c:Lg2f/b;

    .line 53870941
    .line 53870942
    goto :goto_e

    .line 53870943
    :cond_17
    :goto_d
    move-object v0, v14

    .line 53870944
    :goto_e
    if-nez v0, :cond_18

    .line 53870945
    .line 53870946
    goto :goto_f

    .line 53870947
    :cond_18
    iget-object v3, v0, Lbwi/d;->b:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 53870948
    .line 53870949
    if-eqz v3, :cond_19

    .line 53870950
    .line 53870951
    iget-object v3, v0, Lbwi/d;->c:Lg2f/b;

    .line 53870952
    .line 53870953
    if-eqz v3, :cond_19

    .line 53870954
    .line 53870955
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 53870956
    .line 53870957
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53870958
    .line 53870959
    .line 53870960
    move-result-object v5

    .line 53870961
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 53870962
    .line 53870963
    .line 53870964
    move-result-object v5

    .line 53870965
    invoke-direct {v3, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53870966
    .line 53870967
    .line 53870968
    iget-object v5, v0, Lbwi/d;->b:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 53870969
    .line 53870970
    iget-object v5, v5, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficDialogModel:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 53870971
    .line 53870972
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;->mNewImageUrl:Ljava/lang/String;

    .line 53870973
    .line 53870974
    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53870975
    .line 53870976
    .line 53870977
    move-result-object v5

    .line 53870978
    new-instance v6, Lbwi/c;

    .line 53870979
    .line 53870980
    invoke-direct {v6, v0, v3}, Lbwi/c;-><init>(Lbwi/d;Ljava/lang/ref/WeakReference;)V

    .line 53870981
    .line 53870982
    .line 53870983
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 53870984
    .line 53870985
    .line 53870986
    move-result-object v0

    .line 53870987
    const-string v3, ":ks-components:freetraffic"

    .line 53870988
    .line 53870989
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 53870990
    .line 53870991
    .line 53870992
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 53870993
    .line 53870994
    .line 53870995
    move-result-object v0

    .line 53870996
    invoke-static {v5, v6, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 53870997
    .line 53870998
    .line 53870999
    :cond_19
    const/4 v3, 0x1

    .line 53871000
    :goto_f
    if-nez v3, :cond_1b

    .line 53871001
    .line 53871002
    :cond_1a
    invoke-static {v1, v2}, Lsvi/f4;->a(Ljava/lang/String;Z)V

    .line 53871003
    .line 53871004
    .line 53871005
    :cond_1b
    const/4 v3, 0x1

    .line 53871006
    goto :goto_10

    .line 53871007
    :cond_1c
    invoke-static {v1, v2}, Lsvi/f4;->a(Ljava/lang/String;Z)V

    .line 53871008
    .line 53871009
    .line 53871010
    :goto_10
    return v3

    .line 53871011
    nop

    .line 53871012
    :sswitch_data_0
    .sparse-switch
        0x24de73bc -> :sswitch_2
        0x24df0a7d -> :sswitch_1
        0x24e00cb6 -> :sswitch_0
    .end sparse-switch

    .line 53871013
    .line 53871014
    .line 53871015
    .line 53871016
    .line 53871017
    .line 53871018
    .line 53871019
    .line 53871020
    .line 53871021
    .line 53871022
    .line 53871023
    .line 53871024
    .line 53871025
    .line 53871026
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Landroid/app/Activity;)Z
    .locals 12
    .param p1    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 35913731
    .line 35913732
    const-string v2, "6"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v1

    .line 35913738
    if-eq v1, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v1, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/toast/g;->a:I

    .line 35913748
    .line 35913749
    const-class v1, Lcom/yxcorp/gifshow/toast/g;

    .line 35913750
    .line 35913751
    const/4 v2, 0x0

    .line 35913752
    const-string v3, "1"

    .line 35913753
    .line 35913754
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913755
    .line 35913756
    .line 35913757
    move-result-object v3

    .line 35913758
    if-eq v3, v0, :cond_1

    .line 35913759
    .line 35913760
    check-cast v3, Ljava/lang/Boolean;

    .line 35913761
    .line 35913762
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913763
    .line 35913764
    .line 35913765
    move-result p1

    .line 35913766
    goto/16 :goto_7

    .line 35913767
    .line 35913768
    :cond_1
    const-string v3, "2"

    .line 35913769
    .line 35913770
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v3

    .line 35913774
    const/4 v4, 0x0

    .line 35913775
    const/4 v5, 0x1

    .line 35913776
    if-eq v3, v0, :cond_2

    .line 35913777
    .line 35913778
    check-cast v3, Ljava/lang/Boolean;

    .line 35913779
    .line 35913780
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913781
    .line 35913782
    .line 35913783
    move-result v0

    .line 35913784
    goto/16 :goto_5

    .line 35913785
    .line 35913786
    :cond_2
    const-string v3, "8"

    .line 35913787
    .line 35913788
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913789
    .line 35913790
    .line 35913791
    move-result-object v3

    .line 35913792
    if-eq v3, v0, :cond_3

    .line 35913793
    .line 35913794
    check-cast v3, Ljava/lang/Boolean;

    .line 35913795
    .line 35913796
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913797
    .line 35913798
    .line 35913799
    move-result v0

    .line 35913800
    goto/16 :goto_3

    .line 35913801
    .line 35913802
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v0

    .line 35913806
    iget-object v0, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 35913807
    .line 35913808
    if-eqz v0, :cond_4

    .line 35913809
    .line 35913810
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMessage:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;

    .line 35913811
    .line 35913812
    if-eqz v0, :cond_4

    .line 35913813
    .line 35913814
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;->mFreeTrafficFlowUsedInfo:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;

    .line 35913815
    .line 35913816
    goto :goto_0

    .line 35913817
    :cond_4
    move-object v0, v2

    .line 35913818
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/toast/g;->a()Z

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v3

    .line 35913822
    if-nez v3, :cond_5

    .line 35913823
    .line 35913824
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v3

    .line 35913828
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->t()Z

    .line 35913829
    .line 35913830
    .line 35913831
    move-result v3

    .line 35913832
    if-nez v3, :cond_5

    .line 35913833
    .line 35913834
    sget-object v0, Lkri/a;->a:Lkri/a;

    .line 35913835
    .line 35913836
    const-string v1, "[\u4efb\u6211\u770b\u6d41\u91cf\u4f7f\u7528\u60c5\u51b5\u63d0\u793aToast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1awifi\u4e0b\u65e0\u6cd5\u5f39\u51fa"

    .line 35913837
    .line 35913838
    invoke-virtual {v0, v1}, Lkri/a;->a(Ljava/lang/String;)V

    .line 35913839
    .line 35913840
    .line 35913841
    goto :goto_1

    .line 35913842
    :cond_5
    if-nez v0, :cond_6

    .line 35913843
    .line 35913844
    sget-object v0, Lkri/a;->a:Lkri/a;

    .line 35913845
    .line 35913846
    const-string v1, "[\u4efb\u6211\u770b\u6d41\u91cf\u4f7f\u7528\u60c5\u51b5\u63d0\u793aToast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u4e0b\u53d1\u6570\u636e\u4e3a\u7a7a"

    .line 35913847
    .line 35913848
    invoke-virtual {v0, v1}, Lkri/a;->a(Ljava/lang/String;)V

    .line 35913849
    .line 35913850
    .line 35913851
    goto :goto_1

    .line 35913852
    :cond_6
    iget-wide v6, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;->mUpdateTime:J

    .line 35913853
    .line 35913854
    sget-object v3, Ldy0/a;->a:Landroid/content/SharedPreferences;

    .line 35913855
    .line 35913856
    const-wide/16 v8, 0x0

    .line 35913857
    .line 35913858
    const-string v10, "LastShowFlowAlertTime"

    .line 35913859
    .line 35913860
    invoke-interface {v3, v10, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35913861
    .line 35913862
    .line 35913863
    move-result-wide v8

    .line 35913864
    cmp-long v11, v6, v8

    .line 35913865
    .line 35913866
    if-gtz v11, :cond_7

    .line 35913867
    .line 35913868
    sget-object v0, Lkri/a;->a:Lkri/a;

    .line 35913869
    .line 35913870
    const-string v1, "[\u4efb\u6211\u770b\u6d41\u91cf\u4f7f\u7528\u60c5\u51b5\u63d0\u793aToast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u4fe1\u606f\u672a\u66f4\u65b0"

    .line 35913871
    .line 35913872
    invoke-virtual {v0, v1}, Lkri/a;->a(Ljava/lang/String;)V

    .line 35913873
    .line 35913874
    .line 35913875
    :goto_1
    const/4 v0, 0x0

    .line 35913876
    goto :goto_3

    .line 35913877
    :cond_7
    const-string v6, "9"

    .line 35913878
    .line 35913879
    invoke-static {v0, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913880
    .line 35913881
    .line 35913882
    move-result v1

    .line 35913883
    if-eqz v1, :cond_8

    .line 35913884
    .line 35913885
    goto :goto_2

    .line 35913886
    :cond_8
    iget v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;->mType:I

    .line 35913887
    .line 35913888
    const v2, 0x7f120626

    .line 35913889
    .line 35913890
    .line 35913891
    if-eq v1, v5, :cond_b

    .line 35913892
    .line 35913893
    const/4 v6, 0x2

    .line 35913894
    if-eq v1, v6, :cond_a

    .line 35913895
    .line 35913896
    const/4 v6, 0x3

    .line 35913897
    if-eq v1, v6, :cond_9

    .line 35913898
    .line 35913899
    iget-object v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;->mText:Ljava/lang/String;

    .line 35913900
    .line 35913901
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35913902
    .line 35913903
    .line 35913904
    goto :goto_2

    .line 35913905
    :cond_9
    const v1, 0x7f120624

    .line 35913906
    .line 35913907
    .line 35913908
    iget-object v2, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;->mText:Ljava/lang/String;

    .line 35913909
    .line 35913910
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35913911
    .line 35913912
    .line 35913913
    goto :goto_2

    .line 35913914
    :cond_a
    const v1, 0x7f120625

    .line 35913915
    .line 35913916
    .line 35913917
    iget-object v2, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;->mText:Ljava/lang/String;

    .line 35913918
    .line 35913919
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35913920
    .line 35913921
    .line 35913922
    goto :goto_2

    .line 35913923
    :cond_b
    iget-object v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;->mText:Ljava/lang/String;

    .line 35913924
    .line 35913925
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35913926
    .line 35913927
    .line 35913928
    :goto_2
    sget-object v1, Lkri/a;->a:Lkri/a;

    .line 35913929
    .line 35913930
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913931
    .line 35913932
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913933
    .line 35913934
    .line 35913935
    const-string v6, "[\u4efb\u6211\u770b\u6d41\u91cf\u4f7f\u7528\u60c5\u51b5\u63d0\u793aToast] \u5c55\u793a\u6210\u529f\uff0c\u5185\u5bb9\uff1a"

    .line 35913936
    .line 35913937
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913938
    .line 35913939
    .line 35913940
    iget-object v6, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;->mText:Ljava/lang/String;

    .line 35913941
    .line 35913942
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913943
    .line 35913944
    .line 35913945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-object v2

    .line 35913949
    invoke-virtual {v1, v2}, Lkri/a;->a(Ljava/lang/String;)V

    .line 35913950
    .line 35913951
    .line 35913952
    iget-wide v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;->mUpdateTime:J

    .line 35913953
    .line 35913954
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-object v2

    .line 35913958
    invoke-interface {v2, v10, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35913959
    .line 35913960
    .line 35913961
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35913962
    .line 35913963
    .line 35913964
    sput-boolean v5, Lcom/yxcorp/gifshow/toast/g;->c:Z

    .line 35913965
    .line 35913966
    const/4 v0, 0x1

    .line 35913967
    :goto_3
    if-nez v0, :cond_d

    .line 35913968
    .line 35913969
    sget-object v0, Lcom/yxcorp/gifshow/toast/TriggerTiming;->COLD_START:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 35913970
    .line 35913971
    invoke-static {v0}, Lcom/yxcorp/gifshow/toast/g;->b(Lcom/yxcorp/gifshow/toast/TriggerTiming;)Z

    .line 35913972
    .line 35913973
    .line 35913974
    move-result v0

    .line 35913975
    if-eqz v0, :cond_c

    .line 35913976
    .line 35913977
    goto :goto_4

    .line 35913978
    :cond_c
    const/4 v0, 0x0

    .line 35913979
    goto :goto_5

    .line 35913980
    :cond_d
    :goto_4
    const/4 v0, 0x1

    .line 35913981
    :goto_5
    if-nez v0, :cond_f

    .line 35913982
    .line 35913983
    sget-object v0, Lcom/yxcorp/gifshow/toast/TriggerTiming;->COLD_START:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 35913984
    .line 35913985
    invoke-static {p1, p2, v0}, Lcom/yxcorp/gifshow/toast/g;->c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Landroid/app/Activity;Lcom/yxcorp/gifshow/toast/TriggerTiming;)Z

    .line 35913986
    .line 35913987
    .line 35913988
    move-result p1

    .line 35913989
    if-eqz p1, :cond_e

    .line 35913990
    .line 35913991
    goto :goto_6

    .line 35913992
    :cond_e
    const/4 p1, 0x0

    .line 35913993
    goto :goto_7

    .line 35913994
    :cond_f
    :goto_6
    const/4 p1, 0x1

    .line 35913995
    :goto_7
    return p1
.end method

.method public i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->i()Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->u(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/freetraffic/e;->o(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    const-string v2, "\u672c\u5730\u514d\u6d41\u7f13\u5b58\u6709\u6548\uff0c\u6fc0\u6d3b\u7ec8\u6b62\n"

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17367083
    .line 17367084
    if-ne p1, v1, :cond_5

    .line 17367085
    .line 17367086
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 17367093
    .line 17367094
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/e;->b()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    const-string v3, "YES"

    .line 17367099
    .line 17367100
    const-string v4, "NO"

    .line 17367101
    .line 17367102
    if-eqz p1, :cond_2

    .line 17367103
    .line 17367104
    move-object p1, v3

    .line 17367105
    goto :goto_1

    .line 17367106
    :cond_2
    move-object p1, v4

    .line 17367107
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v5

    .line 17367111
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->t()Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result v5

    .line 17367115
    if-nez v5, :cond_3

    .line 17367116
    .line 17367117
    move-object v4, v3

    .line 17367118
    :cond_3
    invoke-static {}, Lqjf/y;->a()Ljava/lang/String;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v5

    .line 17367122
    if-eqz v0, :cond_4

    .line 17367123
    .line 17367124
    iget v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 17367125
    .line 17367126
    move v6, v0

    .line 17367127
    goto :goto_2

    .line 17367128
    :cond_4
    const/4 v0, 0x0

    .line 17367129
    const/4 v6, 0x0

    .line 17367130
    :goto_2
    move-object v3, p1

    .line 17367131
    invoke-static/range {v1 .. v6}, Lqjf/y;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367132
    .line 17367133
    .line 17367134
    :cond_5
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 65539
    .line 65540
    const-string v2, "13"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65559
    .line 65560
    const-string v3, "6"

    .line 65561
    .line 65562
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    if-eq v2, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v2, Ljava/lang/String;

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    iget-object v0, v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 65580
    .line 65581
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    const-string v3, "free_traffic_devices_info"

    .line 65587
    .line 65588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v3

    .line 65595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    const-string v3, ""

    .line 65603
    .line 65604
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    iput-object v0, v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 65609
    .line 65610
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 65611
    .line 65612
    :goto_0
    return-object v2
.end method

.method public k(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 16

    .line 20054016
    move-object/from16 v0, p1

    .line 20054017
    .line 20054018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-class v2, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 20054021
    .line 20054022
    const-string v3, "3"

    .line 20054023
    .line 20054024
    move-object/from16 v4, p0

    .line 20054025
    .line 20054026
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054027
    .line 20054028
    .line 20054029
    move-result-object v2

    .line 20054030
    if-eq v2, v1, :cond_0

    .line 20054031
    .line 20054032
    check-cast v2, Ljava/lang/Boolean;

    .line 20054033
    .line 20054034
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054035
    .line 20054036
    .line 20054037
    move-result v0

    .line 20054038
    return v0

    .line 20054039
    :cond_0
    const-class v2, Lfy0/d;

    .line 20054040
    .line 20054041
    const-class v5, Lqjf/a0;

    .line 20054042
    .line 20054043
    const/4 v6, 0x0

    .line 20054044
    invoke-static {v0, v6, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v3

    .line 20054048
    const/4 v5, 0x0

    .line 20054049
    if-eq v3, v1, :cond_1

    .line 20054050
    .line 20054051
    check-cast v3, Ljava/lang/Boolean;

    .line 20054052
    .line 20054053
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054054
    .line 20054055
    .line 20054056
    move-result v5

    .line 20054057
    goto/16 :goto_3

    .line 20054058
    .line 20054059
    :cond_1
    if-nez v0, :cond_2

    .line 20054060
    .line 20054061
    goto/16 :goto_3

    .line 20054062
    .line 20054063
    :cond_2
    const-string v3, "2"

    .line 20054064
    .line 20054065
    invoke-static {v0, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054066
    .line 20054067
    .line 20054068
    move-result-object v3

    .line 20054069
    if-eq v3, v1, :cond_3

    .line 20054070
    .line 20054071
    check-cast v3, Ljava/lang/Boolean;

    .line 20054072
    .line 20054073
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054074
    .line 20054075
    .line 20054076
    move-result v3

    .line 20054077
    goto :goto_0

    .line 20054078
    :cond_3
    instance-of v3, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054079
    .line 20054080
    if-eqz v3, :cond_4

    .line 20054081
    .line 20054082
    const/4 v3, 0x0

    .line 20054083
    goto :goto_0

    .line 20054084
    :cond_4
    const-class v3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20054085
    .line 20054086
    sget-object v7, Lfy0/c;->b:Lfy0/c;

    .line 20054087
    .line 20054088
    invoke-static {v0, v3, v7}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 20054089
    .line 20054090
    .line 20054091
    move-result v3

    .line 20054092
    :goto_0
    const-string v7, "FreeTraffic"

    .line 20054093
    .line 20054094
    if-eqz v3, :cond_5

    .line 20054095
    .line 20054096
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 20054097
    .line 20054098
    .line 20054099
    move-result-object v1

    .line 20054100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054101
    .line 20054102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054103
    .line 20054104
    .line 20054105
    const-string v3, "ignoreFreeTraffic, photoId:"

    .line 20054106
    .line 20054107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054108
    .line 20054109
    .line 20054110
    invoke-static/range {p1 .. p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054111
    .line 20054112
    .line 20054113
    move-result-object v0

    .line 20054114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054115
    .line 20054116
    .line 20054117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054118
    .line 20054119
    .line 20054120
    move-result-object v0

    .line 20054121
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054122
    .line 20054123
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054124
    .line 20054125
    .line 20054126
    goto/16 :goto_3

    .line 20054127
    .line 20054128
    :cond_5
    invoke-static/range {p1 .. p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054129
    .line 20054130
    .line 20054131
    move-result v3

    .line 20054132
    if-nez v3, :cond_6

    .line 20054133
    .line 20054134
    invoke-static/range {p1 .. p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054135
    .line 20054136
    .line 20054137
    move-result v3

    .line 20054138
    if-nez v3, :cond_6

    .line 20054139
    .line 20054140
    invoke-static/range {p1 .. p1}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054141
    .line 20054142
    .line 20054143
    move-result v3

    .line 20054144
    if-nez v3, :cond_6

    .line 20054145
    .line 20054146
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 20054147
    .line 20054148
    .line 20054149
    move-result-object v1

    .line 20054150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054151
    .line 20054152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054153
    .line 20054154
    .line 20054155
    const-string v3, "is not video/live/image feed, not support freeTraffic, photoId:"

    .line 20054156
    .line 20054157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054158
    .line 20054159
    .line 20054160
    invoke-static/range {p1 .. p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054161
    .line 20054162
    .line 20054163
    move-result-object v3

    .line 20054164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054165
    .line 20054166
    .line 20054167
    const-string v3, ", feedType:"

    .line 20054168
    .line 20054169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054170
    .line 20054171
    .line 20054172
    invoke-static/range {p1 .. p1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 20054173
    .line 20054174
    .line 20054175
    move-result-object v0

    .line 20054176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054177
    .line 20054178
    .line 20054179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054180
    .line 20054181
    .line 20054182
    move-result-object v0

    .line 20054183
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054184
    .line 20054185
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054186
    .line 20054187
    .line 20054188
    goto/16 :goto_3

    .line 20054189
    .line 20054190
    :cond_6
    const-class v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 20054191
    .line 20054192
    sget-object v8, Luy/r2;->b:Luy/r2;

    .line 20054193
    .line 20054194
    invoke-static {v0, v3, v8}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 20054195
    .line 20054196
    .line 20054197
    move-result v3

    .line 20054198
    if-eqz v3, :cond_7

    .line 20054199
    .line 20054200
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 20054201
    .line 20054202
    .line 20054203
    move-result-object v1

    .line 20054204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054205
    .line 20054206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054207
    .line 20054208
    .line 20054209
    const-string v3, "isPayCourse, not support fgreeTraffic, photoId:"

    .line 20054210
    .line 20054211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054212
    .line 20054213
    .line 20054214
    invoke-static/range {p1 .. p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v0

    .line 20054218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054219
    .line 20054220
    .line 20054221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054222
    .line 20054223
    .line 20054224
    move-result-object v0

    .line 20054225
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054226
    .line 20054227
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054228
    .line 20054229
    .line 20054230
    goto/16 :goto_3

    .line 20054231
    .line 20054232
    :cond_7
    instance-of v3, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054233
    .line 20054234
    const-string v8, ", expectFreeTraffic"

    .line 20054235
    .line 20054236
    const-string v9, ", isFreeTraffic:"

    .line 20054237
    .line 20054238
    const-string v10, ", freeTrafficType:"

    .line 20054239
    .line 20054240
    if-eqz v3, :cond_9

    .line 20054241
    .line 20054242
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 20054243
    .line 20054244
    .line 20054245
    move-result-object v1

    .line 20054246
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k()Ljava/lang/String;

    .line 20054247
    .line 20054248
    .line 20054249
    move-result-object v1

    .line 20054250
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object v2

    .line 20054254
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->t()Z

    .line 20054255
    .line 20054256
    .line 20054257
    move-result v2

    .line 20054258
    invoke-static {}, Lqjf/a0;->d()Z

    .line 20054259
    .line 20054260
    .line 20054261
    move-result v3

    .line 20054262
    const-string v6, ", isMobileNetworkConnected:"

    .line 20054263
    .line 20054264
    if-eqz v3, :cond_8

    .line 20054265
    .line 20054266
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 20054267
    .line 20054268
    .line 20054269
    move-result-object v3

    .line 20054270
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054271
    .line 20054272
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054273
    .line 20054274
    .line 20054275
    const-string v9, "live retryFreeTraffic isChinaMobileNetwork, photoId:"

    .line 20054276
    .line 20054277
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054278
    .line 20054279
    .line 20054280
    invoke-static/range {p1 .. p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v0

    .line 20054284
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054285
    .line 20054286
    .line 20054287
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054288
    .line 20054289
    .line 20054290
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054291
    .line 20054292
    .line 20054293
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054294
    .line 20054295
    .line 20054296
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054297
    .line 20054298
    .line 20054299
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v0

    .line 20054303
    new-array v1, v5, [Ljava/lang/Object;

    .line 20054304
    .line 20054305
    invoke-virtual {v3, v7, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054306
    .line 20054307
    .line 20054308
    move v5, v2

    .line 20054309
    goto/16 :goto_3

    .line 20054310
    .line 20054311
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 20054312
    .line 20054313
    .line 20054314
    move-result-object v3

    .line 20054315
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->v()Z

    .line 20054316
    .line 20054317
    .line 20054318
    move-result v3

    .line 20054319
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 20054320
    .line 20054321
    .line 20054322
    move-result-object v12

    .line 20054323
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 20054324
    .line 20054325
    .line 20054326
    move-result v12

    .line 20054327
    invoke-static/range {p1 .. p1}, Lfy0/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054328
    .line 20054329
    .line 20054330
    move-result v13

    .line 20054331
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 20054332
    .line 20054333
    .line 20054334
    move-result-object v14

    .line 20054335
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20054336
    .line 20054337
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054338
    .line 20054339
    .line 20054340
    const-string v11, "live retryFreeTraffic notChinaMobileNetwork, photoId:"

    .line 20054341
    .line 20054342
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054343
    .line 20054344
    .line 20054345
    invoke-static/range {p1 .. p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-object v0

    .line 20054349
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054350
    .line 20054351
    .line 20054352
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054353
    .line 20054354
    .line 20054355
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054356
    .line 20054357
    .line 20054358
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054359
    .line 20054360
    .line 20054361
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054362
    .line 20054363
    .line 20054364
    const-string v0, ", isSupportLive:"

    .line 20054365
    .line 20054366
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054367
    .line 20054368
    .line 20054369
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054370
    .line 20054371
    .line 20054372
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054373
    .line 20054374
    .line 20054375
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054376
    .line 20054377
    .line 20054378
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054379
    .line 20054380
    .line 20054381
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054382
    .line 20054383
    .line 20054384
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054385
    .line 20054386
    .line 20054387
    move-result-object v0

    .line 20054388
    new-array v1, v5, [Ljava/lang/Object;

    .line 20054389
    .line 20054390
    invoke-virtual {v14, v7, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054391
    .line 20054392
    .line 20054393
    if-eqz v3, :cond_e

    .line 20054394
    .line 20054395
    if-eqz v2, :cond_e

    .line 20054396
    .line 20054397
    if-eqz v12, :cond_e

    .line 20054398
    .line 20054399
    if-nez v13, :cond_e

    .line 20054400
    .line 20054401
    :goto_1
    const/4 v5, 0x1

    .line 20054402
    goto/16 :goto_3

    .line 20054403
    .line 20054404
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 20054405
    .line 20054406
    .line 20054407
    move-result-object v3

    .line 20054408
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->t()Z

    .line 20054409
    .line 20054410
    .line 20054411
    move-result v3

    .line 20054412
    const-string v11, ", photoId:"

    .line 20054413
    .line 20054414
    if-eqz v3, :cond_c

    .line 20054415
    .line 20054416
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v3

    .line 20054420
    const-string v12, "freeTrafficOptEnable"

    .line 20054421
    .line 20054422
    invoke-interface {v3, v12, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054423
    .line 20054424
    .line 20054425
    move-result v3

    .line 20054426
    if-eqz v3, :cond_b

    .line 20054427
    .line 20054428
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 20054429
    .line 20054430
    .line 20054431
    move-result-object v3

    .line 20054432
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k()Ljava/lang/String;

    .line 20054433
    .line 20054434
    .line 20054435
    move-result-object v3

    .line 20054436
    const-string v8, "4"

    .line 20054437
    .line 20054438
    invoke-static {v0, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v2

    .line 20054442
    if-eq v2, v1, :cond_a

    .line 20054443
    .line 20054444
    check-cast v2, Ljava/lang/String;

    .line 20054445
    .line 20054446
    goto :goto_2

    .line 20054447
    :cond_a
    invoke-static/range {p1 .. p1}, Lfy0/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20054448
    .line 20054449
    .line 20054450
    move-result-object v1

    .line 20054451
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentFreeTrafficType:Ljava/lang/String;

    .line 20054452
    .line 20054453
    :goto_2
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 20054454
    .line 20054455
    .line 20054456
    move-result-object v1

    .line 20054457
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054458
    .line 20054459
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054460
    .line 20054461
    .line 20054462
    const-string v8, "retryOpt, currentFtt="

    .line 20054463
    .line 20054464
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054465
    .line 20054466
    .line 20054467
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054468
    .line 20054469
    .line 20054470
    const-string v8, ", photoFtt="

    .line 20054471
    .line 20054472
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054473
    .line 20054474
    .line 20054475
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054476
    .line 20054477
    .line 20054478
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054479
    .line 20054480
    .line 20054481
    invoke-static/range {p1 .. p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054482
    .line 20054483
    .line 20054484
    move-result-object v0

    .line 20054485
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054486
    .line 20054487
    .line 20054488
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054489
    .line 20054490
    .line 20054491
    move-result-object v0

    .line 20054492
    new-array v5, v5, [Ljava/lang/Object;

    .line 20054493
    .line 20054494
    invoke-virtual {v1, v7, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054495
    .line 20054496
    .line 20054497
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054498
    .line 20054499
    .line 20054500
    move-result v0

    .line 20054501
    const/4 v1, 0x1

    .line 20054502
    xor-int/lit8 v5, v0, 0x1

    .line 20054503
    .line 20054504
    goto/16 :goto_3

    .line 20054505
    .line 20054506
    :cond_b
    const/4 v1, 0x1

    .line 20054507
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 20054508
    .line 20054509
    .line 20054510
    move-result-object v2

    .line 20054511
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k()Ljava/lang/String;

    .line 20054512
    .line 20054513
    .line 20054514
    move-result-object v2

    .line 20054515
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 20054516
    .line 20054517
    .line 20054518
    move-result-object v3

    .line 20054519
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 20054520
    .line 20054521
    .line 20054522
    move-result v3

    .line 20054523
    invoke-static/range {p1 .. p1}, Lfy0/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054524
    .line 20054525
    .line 20054526
    move-result v6

    .line 20054527
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object v11

    .line 20054531
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20054532
    .line 20054533
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054534
    .line 20054535
    .line 20054536
    const-string v13, "video retryNotOpt, photoId:"

    .line 20054537
    .line 20054538
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054539
    .line 20054540
    .line 20054541
    invoke-static/range {p1 .. p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054542
    .line 20054543
    .line 20054544
    move-result-object v0

    .line 20054545
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054546
    .line 20054547
    .line 20054548
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054549
    .line 20054550
    .line 20054551
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054552
    .line 20054553
    .line 20054554
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054555
    .line 20054556
    .line 20054557
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054558
    .line 20054559
    .line 20054560
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054561
    .line 20054562
    .line 20054563
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054564
    .line 20054565
    .line 20054566
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054567
    .line 20054568
    .line 20054569
    move-result-object v0

    .line 20054570
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054571
    .line 20054572
    invoke-virtual {v11, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054573
    .line 20054574
    .line 20054575
    if-eqz v3, :cond_e

    .line 20054576
    .line 20054577
    if-nez v6, :cond_e

    .line 20054578
    .line 20054579
    goto/16 :goto_1

    .line 20054580
    .line 20054581
    :cond_c
    invoke-static/range {p1 .. p1}, Lfy0/d;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054582
    .line 20054583
    .line 20054584
    move-result-object v1

    .line 20054585
    const v2, 0x13545612

    .line 20054586
    .line 20054587
    .line 20054588
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054589
    .line 20054590
    .line 20054591
    move-result-object v2

    .line 20054592
    check-cast v2, Lo89/d;

    .line 20054593
    .line 20054594
    invoke-virtual {v2}, Lo89/d;->a()Ljava/lang/String;

    .line 20054595
    .line 20054596
    .line 20054597
    move-result-object v2

    .line 20054598
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054599
    .line 20054600
    .line 20054601
    move-result v1

    .line 20054602
    if-eqz v1, :cond_d

    .line 20054603
    .line 20054604
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 20054605
    .line 20054606
    .line 20054607
    move-result-object v1

    .line 20054608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054609
    .line 20054610
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054611
    .line 20054612
    .line 20054613
    const-string v3, "current networkType equals photo network type, network type:"

    .line 20054614
    .line 20054615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054616
    .line 20054617
    .line 20054618
    invoke-static/range {p1 .. p1}, Lfy0/d;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054619
    .line 20054620
    .line 20054621
    move-result-object v3

    .line 20054622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054623
    .line 20054624
    .line 20054625
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054626
    .line 20054627
    .line 20054628
    invoke-static/range {p1 .. p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054629
    .line 20054630
    .line 20054631
    move-result-object v0

    .line 20054632
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054633
    .line 20054634
    .line 20054635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054636
    .line 20054637
    .line 20054638
    move-result-object v0

    .line 20054639
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054640
    .line 20054641
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054642
    .line 20054643
    .line 20054644
    goto :goto_3

    .line 20054645
    :cond_d
    invoke-static {}, Lqjf/a0;->d()Z

    .line 20054646
    .line 20054647
    .line 20054648
    move-result v1

    .line 20054649
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 20054650
    .line 20054651
    .line 20054652
    move-result-object v2

    .line 20054653
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054654
    .line 20054655
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054656
    .line 20054657
    .line 20054658
    const-string v6, "china mobile network always retry, isChinaMobileNetwork:"

    .line 20054659
    .line 20054660
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054661
    .line 20054662
    .line 20054663
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054664
    .line 20054665
    .line 20054666
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054667
    .line 20054668
    .line 20054669
    invoke-static/range {p1 .. p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054670
    .line 20054671
    .line 20054672
    move-result-object v0

    .line 20054673
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054674
    .line 20054675
    .line 20054676
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054677
    .line 20054678
    .line 20054679
    move-result-object v0

    .line 20054680
    new-array v3, v5, [Ljava/lang/Object;

    .line 20054681
    .line 20054682
    invoke-virtual {v2, v7, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054683
    .line 20054684
    .line 20054685
    move v5, v1

    .line 20054686
    :cond_e
    :goto_3
    return v5
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v0, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMessage:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;->mLivePush:Ljava/lang/String;

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const-string v0, ""

    .line 65567
    .line 65568
    :goto_0
    return-object v0
.end method

.method public m(JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 6

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-wide v3, p1

    .line 34013190
    move-object v5, p3

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->E(JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)Z
    .locals 9

    .line 69009408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009409
    .line 69009410
    const-class v1, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 69009411
    .line 69009412
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009413
    .line 69009414
    .line 69009415
    move-result v1

    .line 69009416
    if-eqz v1, :cond_0

    .line 69009417
    .line 69009418
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009419
    .line 69009420
    .line 69009421
    move-result-object v4

    .line 69009422
    const-class v7, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 69009423
    .line 69009424
    const-string v8, "2"

    .line 69009425
    .line 69009426
    move-object v2, p1

    .line 69009427
    move-object v3, p2

    .line 69009428
    move-object v5, p4

    .line 69009429
    move-object v6, p0

    .line 69009430
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009431
    .line 69009432
    .line 69009433
    move-result-object v1

    .line 69009434
    if-eq v1, v0, :cond_0

    .line 69009435
    .line 69009436
    check-cast v1, Ljava/lang/Boolean;

    .line 69009437
    .line 69009438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009439
    .line 69009440
    .line 69009441
    move-result p1

    .line 69009442
    return p1

    .line 69009443
    :cond_0
    const-class v1, Lqjf/a0;

    .line 69009444
    .line 69009445
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009446
    .line 69009447
    .line 69009448
    move-result v1

    .line 69009449
    if-eqz v1, :cond_1

    .line 69009450
    .line 69009451
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009452
    .line 69009453
    .line 69009454
    move-result-object v4

    .line 69009455
    const/4 v6, 0x0

    .line 69009456
    const-class v7, Lqjf/a0;

    .line 69009457
    .line 69009458
    const-string v8, "2"

    .line 69009459
    .line 69009460
    move-object v2, p1

    .line 69009461
    move-object v3, p2

    .line 69009462
    move-object v5, p4

    .line 69009463
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009464
    .line 69009465
    .line 69009466
    move-result-object v1

    .line 69009467
    if-eq v1, v0, :cond_1

    .line 69009468
    .line 69009469
    check-cast v1, Ljava/lang/Boolean;

    .line 69009470
    .line 69009471
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009472
    .line 69009473
    .line 69009474
    move-result p1

    .line 69009475
    goto :goto_1

    .line 69009476
    :cond_1
    const/4 v0, 0x0

    .line 69009477
    if-eqz p1, :cond_3

    .line 69009478
    .line 69009479
    if-eqz p2, :cond_3

    .line 69009480
    .line 69009481
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69009482
    .line 69009483
    .line 69009484
    move-result p4

    .line 69009485
    if-nez p4, :cond_3

    .line 69009486
    .line 69009487
    instance-of p4, p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 69009488
    .line 69009489
    if-eqz p4, :cond_2

    .line 69009490
    .line 69009491
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 69009492
    .line 69009493
    .line 69009494
    move-result-object p4

    .line 69009495
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->v()Z

    .line 69009496
    .line 69009497
    .line 69009498
    move-result p4

    .line 69009499
    if-nez p4, :cond_2

    .line 69009500
    .line 69009501
    goto :goto_0

    .line 69009502
    :cond_2
    invoke-static {}, Ldy0/a;->c()Z

    .line 69009503
    .line 69009504
    .line 69009505
    move-result p4

    .line 69009506
    if-eqz p4, :cond_3

    .line 69009507
    .line 69009508
    invoke-static {}, Ldy0/a;->a()Z

    .line 69009509
    .line 69009510
    .line 69009511
    move-result p4

    .line 69009512
    if-nez p4, :cond_3

    .line 69009513
    .line 69009514
    invoke-static {p1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 69009515
    .line 69009516
    .line 69009517
    move-result p1

    .line 69009518
    if-nez p1, :cond_3

    .line 69009519
    .line 69009520
    invoke-static {p2}, Lfy0/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 69009521
    .line 69009522
    .line 69009523
    move-result p1

    .line 69009524
    if-eqz p1, :cond_3

    .line 69009525
    .line 69009526
    if-nez p3, :cond_3

    .line 69009527
    .line 69009528
    const/4 p1, 0x1

    .line 69009529
    goto :goto_1

    .line 69009530
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 69009531
    :goto_1
    return p1
.end method

.method public o(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public p()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lqjf/a0;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public r(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;",
            ">;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 20905985
    .line 20905986
    const-string v1, "19"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/util/List;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object v0

    .line 20906003
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->p(Landroid/content/Context;)Ljava/util/List;

    .line 20906004
    .line 20906005
    .line 20906006
    move-result-object p1

    .line 20906007
    return-object p1
.end method

.method public s(Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 34865155
    .line 34865156
    const-string v2, "8"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v2

    .line 34865162
    if-eq v2, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v2, Lio/reactivex/Observable;

    .line 34865165
    .line 34865166
    return-object v2

    .line 34865167
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object v2

    .line 34865171
    const-string v3, "20"

    .line 34865172
    .line 34865173
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object v1

    .line 34865177
    if-eq v1, v0, :cond_1

    .line 34865178
    .line 34865179
    check-cast v1, Ljava/lang/String;

    .line 34865180
    .line 34865181
    goto :goto_0

    .line 34865182
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v0

    .line 34865186
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v0

    .line 34865190
    const-string v1, "imsi"

    .line 34865191
    .line 34865192
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object v0

    .line 34865199
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object v1

    .line 34865203
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object v1

    .line 34865207
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->p(Landroid/content/Context;)Ljava/util/List;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object v0

    .line 34865211
    const-string v1, "simInfo"

    .line 34865212
    .line 34865213
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865214
    .line 34865215
    .line 34865216
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34865217
    .line 34865218
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object v1

    .line 34865222
    :goto_0
    invoke-virtual {v2, v1, p2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 34865223
    .line 34865224
    .line 34865225
    move-result-object p1

    .line 34865226
    sget-object p2, Lcom/yxcorp/gifshow/freetraffic/d;->b:Lcom/yxcorp/gifshow/freetraffic/d;

    .line 34865227
    .line 34865228
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34865229
    .line 34865230
    .line 34865231
    move-result-object p1

    .line 34865232
    return-object p1
.end method

.method public t()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/freetraffic/e;

    .line 65539
    .line 65540
    const-string v2, "15"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65563
    .line 65564
    const-string v3, "28"

    .line 65565
    .line 65566
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    if-eq v2, v0, :cond_1

    .line 65571
    .line 65572
    check-cast v2, Ljava/lang/Number;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->i()Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    iget v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mKCardProduct:I

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    const/4 v0, 0x0

    .line 65589
    :goto_0
    return v0
.end method
