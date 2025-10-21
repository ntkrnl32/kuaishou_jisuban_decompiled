.class public final Lghg/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/message/biz/MessageBizId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    .line 84803584
    const-class v0, Lghg/j;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x0

    .line 84803611
    const-string v3, "3"

    .line 84803612
    .line 84803613
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803614
    .line 84803615
    .line 84803616
    move-result v0

    .line 84803617
    if-eqz v0, :cond_0

    .line 84803618
    .line 84803619
    return-void

    .line 84803620
    :cond_0
    const-string v0, "<this>"

    .line 84803621
    .line 84803622
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803623
    .line 84803624
    .line 84803625
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/biz/MessageBizId;->getId()Ljava/lang/String;

    .line 84803626
    .line 84803627
    .line 84803628
    move-result-object p0

    .line 84803629
    invoke-static {p0, p1, p2, p3, p4}, Lghg/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 84803630
    .line 84803631
    .line 84803632
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    .line 84803584
    const-class v0, Lghg/j;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x0

    .line 84803611
    const-string v3, "7"

    .line 84803612
    .line 84803613
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803614
    .line 84803615
    .line 84803616
    move-result v0

    .line 84803617
    if-eqz v0, :cond_0

    .line 84803618
    .line 84803619
    return-void

    .line 84803620
    :cond_0
    const-string v0, "logTag"

    .line 84803621
    .line 84803622
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803623
    .line 84803624
    .line 84803625
    const-string v0, "MESSAGE#"

    .line 84803626
    .line 84803627
    if-eqz p1, :cond_1

    .line 84803628
    .line 84803629
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84803630
    .line 84803631
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84803632
    .line 84803633
    .line 84803634
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803635
    .line 84803636
    .line 84803637
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803638
    .line 84803639
    .line 84803640
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84803641
    .line 84803642
    .line 84803643
    move-result-object p0

    .line 84803644
    invoke-static {p0, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803645
    .line 84803646
    .line 84803647
    goto :goto_1

    .line 84803648
    :cond_1
    if-eqz p2, :cond_2

    .line 84803649
    .line 84803650
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84803651
    .line 84803652
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84803653
    .line 84803654
    .line 84803655
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803656
    .line 84803657
    .line 84803658
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803659
    .line 84803660
    .line 84803661
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84803662
    .line 84803663
    .line 84803664
    move-result-object p0

    .line 84803665
    invoke-static {p0, p2}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803666
    .line 84803667
    .line 84803668
    goto :goto_1

    .line 84803669
    :cond_2
    if-eqz p3, :cond_3

    .line 84803670
    .line 84803671
    const-string p4, "Error Happened!"

    .line 84803672
    .line 84803673
    goto :goto_0

    .line 84803674
    :cond_3
    if-nez p4, :cond_4

    .line 84803675
    .line 84803676
    const-string p4, "Unknown error"

    .line 84803677
    .line 84803678
    :cond_4
    :goto_0
    if-nez p3, :cond_5

    .line 84803679
    .line 84803680
    new-instance p3, Ljava/lang/RuntimeException;

    .line 84803681
    .line 84803682
    invoke-direct {p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84803683
    .line 84803684
    .line 84803685
    :cond_5
    sget-boolean p1, Ly4k/h0;->a:Z

    .line 84803686
    .line 84803687
    if-nez p1, :cond_6

    .line 84803688
    .line 84803689
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84803690
    .line 84803691
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84803692
    .line 84803693
    .line 84803694
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803695
    .line 84803696
    .line 84803697
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803698
    .line 84803699
    .line 84803700
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84803701
    .line 84803702
    .line 84803703
    move-result-object p0

    .line 84803704
    invoke-static {p0, p4, p3}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84803705
    .line 84803706
    .line 84803707
    :goto_1
    return-void

    .line 84803708
    :cond_6
    throw p3
.end method

.method public static c(Lghg/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 119144448
    const-class p2, Lghg/j;

    .line 119144449
    .line 119144450
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result p4

    .line 119144454
    const/4 p6, 0x1

    .line 119144455
    const/4 v0, 0x4

    .line 119144456
    const/4 v1, 0x0

    .line 119144457
    const/4 v2, 0x5

    .line 119144458
    const/4 v3, 0x3

    .line 119144459
    const/4 v4, 0x0

    .line 119144460
    const/4 v5, 0x2

    .line 119144461
    if-eqz p4, :cond_0

    .line 119144462
    .line 119144463
    const/4 p4, 0x7

    .line 119144464
    new-array p4, p4, [Ljava/lang/Object;

    .line 119144465
    .line 119144466
    aput-object p0, p4, v4

    .line 119144467
    .line 119144468
    aput-object p1, p4, p6

    .line 119144469
    .line 119144470
    aput-object v1, p4, v5

    .line 119144471
    .line 119144472
    aput-object p3, p4, v3

    .line 119144473
    .line 119144474
    aput-object v1, p4, v0

    .line 119144475
    .line 119144476
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v6

    .line 119144480
    aput-object v6, p4, v2

    .line 119144481
    .line 119144482
    const/4 v6, 0x6

    .line 119144483
    aput-object v1, p4, v6

    .line 119144484
    .line 119144485
    const-string v6, "2"

    .line 119144486
    .line 119144487
    invoke-static {p4, v1, p2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144488
    .line 119144489
    .line 119144490
    move-result p4

    .line 119144491
    if-eqz p4, :cond_0

    .line 119144492
    .line 119144493
    return-void

    .line 119144494
    :cond_0
    and-int/lit8 p4, p5, 0x1

    .line 119144495
    .line 119144496
    if-eqz p4, :cond_1

    .line 119144497
    .line 119144498
    move-object p1, v1

    .line 119144499
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 119144500
    .line 119144501
    if-eqz p4, :cond_2

    .line 119144502
    .line 119144503
    move-object p3, v1

    .line 119144504
    :cond_2
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144505
    .line 119144506
    .line 119144507
    move-result p4

    .line 119144508
    if-eqz p4, :cond_3

    .line 119144509
    .line 119144510
    new-array p4, v2, [Ljava/lang/Object;

    .line 119144511
    .line 119144512
    aput-object p0, p4, v4

    .line 119144513
    .line 119144514
    aput-object p1, p4, p6

    .line 119144515
    .line 119144516
    aput-object v1, p4, v5

    .line 119144517
    .line 119144518
    aput-object p3, p4, v3

    .line 119144519
    .line 119144520
    aput-object v1, p4, v0

    .line 119144521
    .line 119144522
    const-string p5, "1"

    .line 119144523
    .line 119144524
    invoke-static {p4, v1, p2, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144525
    .line 119144526
    .line 119144527
    move-result p2

    .line 119144528
    if-eqz p2, :cond_3

    .line 119144529
    .line 119144530
    goto :goto_0

    .line 119144531
    :cond_3
    const-string p2, "<this>"

    .line 119144532
    .line 119144533
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144534
    .line 119144535
    .line 119144536
    invoke-interface {p0}, Lghg/a;->getId()Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 119144537
    .line 119144538
    .line 119144539
    move-result-object p0

    .line 119144540
    invoke-static {p0, p1, v1, p3, v1}, Lghg/j;->a(Lcom/yxcorp/gifshow/message/biz/MessageBizId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 119144541
    .line 119144542
    .line 119144543
    :goto_0
    return-void
.end method

.method public static d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 119144448
    const-class p2, Lghg/j;

    .line 119144449
    .line 119144450
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result p3

    .line 119144454
    const/4 p4, 0x1

    .line 119144455
    const/4 p6, 0x0

    .line 119144456
    const/4 v0, 0x5

    .line 119144457
    const/4 v1, 0x3

    .line 119144458
    const/4 v2, 0x0

    .line 119144459
    const/4 v3, 0x4

    .line 119144460
    const/4 v4, 0x2

    .line 119144461
    if-eqz p3, :cond_0

    .line 119144462
    .line 119144463
    const/4 p3, 0x7

    .line 119144464
    new-array p3, p3, [Ljava/lang/Object;

    .line 119144465
    .line 119144466
    aput-object p0, p3, v2

    .line 119144467
    .line 119144468
    aput-object p1, p3, p4

    .line 119144469
    .line 119144470
    aput-object p6, p3, v4

    .line 119144471
    .line 119144472
    aput-object p6, p3, v1

    .line 119144473
    .line 119144474
    aput-object p6, p3, v3

    .line 119144475
    .line 119144476
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v5

    .line 119144480
    aput-object v5, p3, v0

    .line 119144481
    .line 119144482
    const/4 v5, 0x6

    .line 119144483
    aput-object p6, p3, v5

    .line 119144484
    .line 119144485
    const-string v5, "6"

    .line 119144486
    .line 119144487
    invoke-static {p3, p6, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144488
    .line 119144489
    .line 119144490
    move-result p3

    .line 119144491
    if-eqz p3, :cond_0

    .line 119144492
    .line 119144493
    return-void

    .line 119144494
    :cond_0
    and-int/lit8 p3, p5, 0x1

    .line 119144495
    .line 119144496
    if-eqz p3, :cond_1

    .line 119144497
    .line 119144498
    move-object p1, p6

    .line 119144499
    :cond_1
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144500
    .line 119144501
    .line 119144502
    move-result p3

    .line 119144503
    if-eqz p3, :cond_2

    .line 119144504
    .line 119144505
    new-array p3, v0, [Ljava/lang/Object;

    .line 119144506
    .line 119144507
    aput-object p0, p3, v2

    .line 119144508
    .line 119144509
    aput-object p1, p3, p4

    .line 119144510
    .line 119144511
    aput-object p6, p3, v4

    .line 119144512
    .line 119144513
    aput-object p6, p3, v1

    .line 119144514
    .line 119144515
    aput-object p6, p3, v3

    .line 119144516
    .line 119144517
    const-string p4, "5"

    .line 119144518
    .line 119144519
    invoke-static {p3, p6, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144520
    .line 119144521
    .line 119144522
    move-result p2

    .line 119144523
    if-eqz p2, :cond_2

    .line 119144524
    .line 119144525
    goto :goto_0

    .line 119144526
    :cond_2
    const-string p2, "<this>"

    .line 119144527
    .line 119144528
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144529
    .line 119144530
    .line 119144531
    iget-object p0, p0, Lghg/k;->a:Ljava/lang/String;

    .line 119144532
    .line 119144533
    invoke-static {p0, p1, p6, p6, p6}, Lghg/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 119144534
    .line 119144535
    .line 119144536
    :goto_0
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 119144448
    const-class p2, Lghg/j;

    .line 119144449
    .line 119144450
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result p3

    .line 119144454
    const/4 p4, 0x2

    .line 119144455
    const/4 p6, 0x0

    .line 119144456
    if-eqz p3, :cond_0

    .line 119144457
    .line 119144458
    const/4 p3, 0x7

    .line 119144459
    new-array p3, p3, [Ljava/lang/Object;

    .line 119144460
    .line 119144461
    const/4 v0, 0x0

    .line 119144462
    aput-object p0, p3, v0

    .line 119144463
    .line 119144464
    const/4 v0, 0x1

    .line 119144465
    aput-object p1, p3, v0

    .line 119144466
    .line 119144467
    aput-object p6, p3, p4

    .line 119144468
    .line 119144469
    const/4 v0, 0x3

    .line 119144470
    aput-object p6, p3, v0

    .line 119144471
    .line 119144472
    const/4 v0, 0x4

    .line 119144473
    aput-object p6, p3, v0

    .line 119144474
    .line 119144475
    const/4 v0, 0x5

    .line 119144476
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v1

    .line 119144480
    aput-object v1, p3, v0

    .line 119144481
    .line 119144482
    const/4 v0, 0x6

    .line 119144483
    aput-object p6, p3, v0

    .line 119144484
    .line 119144485
    const-string v0, "8"

    .line 119144486
    .line 119144487
    invoke-static {p3, p6, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144488
    .line 119144489
    .line 119144490
    move-result p2

    .line 119144491
    if-eqz p2, :cond_0

    .line 119144492
    .line 119144493
    return-void

    .line 119144494
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 119144495
    .line 119144496
    if-eqz p2, :cond_1

    .line 119144497
    .line 119144498
    move-object p1, p6

    .line 119144499
    :cond_1
    invoke-static {p0, p1, p6, p6, p6}, Lghg/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 119144500
    .line 119144501
    .line 119144502
    return-void
.end method
