.class public final Lipi/i;
.super Lcom/yxcorp/gifshow/share/l;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lipi/i;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 50331648
    const-string v0, "model"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "forward"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const/4 v5, 0x0

    .line 50331659
    const/16 v6, 0x8

    .line 50331660
    .line 50331661
    const/4 v7, 0x0

    .line 50331662
    move-object v1, p0

    .line 50331663
    move-object v2, p1

    .line 50331664
    move-object v3, p2

    .line 50331665
    move v4, p3

    .line 50331666
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/l;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IIILrfk/u;)V

    .line 50331667
    .line 50331668
    .line 50331669
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p2, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p2, :cond_0

    .line 84606979
    .line 84606980
    sget-object p2, Lzoi/k;->hb:Lzoi/k$a;

    .line 84606981
    .line 84606982
    invoke-virtual {p2}, Lzoi/k$a;->a()Lqni/y;

    .line 84606983
    .line 84606984
    .line 84606985
    move-result-object p2

    .line 84606986
    goto :goto_0

    .line 84606987
    :cond_0
    const/4 p2, 0x0

    .line 84606988
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 84606989
    .line 84606990
    if-eqz p4, :cond_1

    .line 84606991
    .line 84606992
    invoke-interface {p2}, Lqni/y;->f()I

    .line 84606993
    .line 84606994
    .line 84606995
    move-result p3

    .line 84606996
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lipi/i;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V

    .line 84606997
    .line 84606998
    .line 84606999
    return-void
.end method


# virtual methods
.method public h()Lqni/u1;
    .locals 12

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lipi/i;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lqni/u1;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-virtual {p0, v2}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786456
    .line 786457
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMode:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v4

    .line 786463
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    const-string v6, "WbPage Method&Mode "

    .line 786469
    .line 786470
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    const/16 v3, 0x2c

    .line 786477
    .line 786478
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v3

    .line 786488
    const/4 v5, 0x0

    .line 786489
    new-array v6, v5, [Ljava/lang/Object;

    .line 786490
    .line 786491
    const-string v7, "ShareDebugLog"

    .line 786492
    .line 786493
    invoke-virtual {v4, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    const-string v3, "system"

    .line 786497
    .line 786498
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v2

    .line 786502
    const/4 v3, 0x0

    .line 786503
    const/4 v4, 0x3

    .line 786504
    const-string v6, "h5"

    .line 786505
    .line 786506
    if-eqz v2, :cond_4

    .line 786507
    .line 786508
    const-string v2, "3"

    .line 786509
    .line 786510
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    if-eq v1, v0, :cond_1

    .line 786515
    .line 786516
    check-cast v1, Lqni/u1;

    .line 786517
    .line 786518
    goto/16 :goto_1

    .line 786519
    .line 786520
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    invoke-virtual {p0, v0}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786529
    .line 786530
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786531
    .line 786532
    .line 786533
    move-result v1

    .line 786534
    const-string v2, "weibo"

    .line 786535
    .line 786536
    if-eqz v1, :cond_2

    .line 786537
    .line 786538
    new-instance v0, Ljpi/i;

    .line 786539
    .line 786540
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786545
    .line 786546
    .line 786547
    move-result v3

    .line 786548
    invoke-direct {v0, v2, v1, v3}, Ljpi/i;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786549
    .line 786550
    .line 786551
    :goto_0
    move-object v1, v0

    .line 786552
    goto :goto_1

    .line 786553
    :cond_2
    const-string v1, "image"

    .line 786554
    .line 786555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786556
    .line 786557
    .line 786558
    move-result v0

    .line 786559
    if-eqz v0, :cond_3

    .line 786560
    .line 786561
    new-instance v0, Ljpi/f;

    .line 786562
    .line 786563
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v1

    .line 786567
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786568
    .line 786569
    .line 786570
    move-result v3

    .line 786571
    invoke-direct {v0, v2, v1, v3}, Ljpi/f;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786572
    .line 786573
    .line 786574
    goto :goto_0

    .line 786575
    :cond_3
    new-instance v0, Lopi/a;

    .line 786576
    .line 786577
    invoke-direct {v0, v3, v5, v4, v3}, Lopi/a;-><init>(Lqni/y;IILrfk/u;)V

    .line 786578
    .line 786579
    .line 786580
    goto :goto_0

    .line 786581
    :cond_4
    const-string v2, "2"

    .line 786582
    .line 786583
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v1

    .line 786587
    if-eq v1, v0, :cond_5

    .line 786588
    .line 786589
    check-cast v1, Lqni/u1;

    .line 786590
    .line 786591
    goto :goto_1

    .line 786592
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v0

    .line 786596
    invoke-virtual {p0, v0}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v0

    .line 786600
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786601
    .line 786602
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786603
    .line 786604
    .line 786605
    move-result v0

    .line 786606
    if-eqz v0, :cond_6

    .line 786607
    .line 786608
    new-instance v0, Lcom/yxcorp/gifshow/share/weibo/WeiboTextLinkForward;

    .line 786609
    .line 786610
    const/4 v7, 0x0

    .line 786611
    const/4 v8, 0x0

    .line 786612
    const/4 v9, 0x0

    .line 786613
    const/4 v10, 0x7

    .line 786614
    const/4 v11, 0x0

    .line 786615
    move-object v6, v0

    .line 786616
    invoke-direct/range {v6 .. v11}, Lcom/yxcorp/gifshow/share/weibo/WeiboTextLinkForward;-><init>(Lqni/y;ILqfk/p;ILrfk/u;)V

    .line 786617
    .line 786618
    .line 786619
    goto :goto_0

    .line 786620
    :cond_6
    new-instance v0, Lopi/a;

    .line 786621
    .line 786622
    invoke-direct {v0, v3, v5, v4, v3}, Lopi/a;-><init>(Lqni/y;IILrfk/u;)V

    .line 786623
    .line 786624
    .line 786625
    goto :goto_0

    .line 786626
    :goto_1
    return-object v1
.end method
