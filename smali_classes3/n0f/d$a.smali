.class public final Ln0f/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0f/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ln0f/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 0
    const-class v0, Ln0f/d$a;

    .line 1
    .line 2
    const-string v1, "1"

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
    :goto_0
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
    sget-object v0, Ln0f/d;->b:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final b()Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;
    .locals 2

    .line 0
    const-class v0, Ln0f/d$a;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ln0f/d;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Z
    .locals 12

    .line 2621440
    const-class v0, Ln0f/d$a;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 2621460
    .line 2621461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621462
    .line 2621463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621464
    .line 2621465
    .line 2621466
    const-string v2, "user"

    .line 2621467
    .line 2621468
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v3

    .line 2621472
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621473
    .line 2621474
    .line 2621475
    const-string v3, "shareEncourageLongLimit"

    .line 2621476
    .line 2621477
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621478
    .line 2621479
    .line 2621480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621481
    .line 2621482
    .line 2621483
    move-result-object v1

    .line 2621484
    const/4 v3, 0x0

    .line 2621485
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621486
    .line 2621487
    .line 2621488
    move-result v1

    .line 2621489
    invoke-virtual {p0}, Ln0f/d$a;->b()Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v4

    .line 2621493
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;->getLongLimit()I

    .line 2621494
    .line 2621495
    .line 2621496
    move-result v4

    .line 2621497
    const/4 v5, 0x1

    .line 2621498
    const-string v6, " \u914d\u7f6e\uff1a"

    .line 2621499
    .line 2621500
    const-string v7, "EncourageShareElement"

    .line 2621501
    .line 2621502
    if-lt v1, v4, :cond_1

    .line 2621503
    .line 2621504
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v0

    .line 2621508
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621509
    .line 2621510
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621511
    .line 2621512
    .line 2621513
    const-string v4, "\u547d\u4e2d\u957f\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236A \u672c\u5730\u7d2f\u8ba1 "

    .line 2621514
    .line 2621515
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621516
    .line 2621517
    .line 2621518
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621519
    .line 2621520
    .line 2621521
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621522
    .line 2621523
    .line 2621524
    invoke-virtual {p0}, Ln0f/d$a;->b()Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v1

    .line 2621528
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;->getLongLimit()I

    .line 2621529
    .line 2621530
    .line 2621531
    move-result v1

    .line 2621532
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621533
    .line 2621534
    .line 2621535
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v1

    .line 2621539
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621540
    .line 2621541
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621542
    .line 2621543
    .line 2621544
    return v5

    .line 2621545
    :cond_1
    invoke-static {}, Ltfe/d;->C0()I

    .line 2621546
    .line 2621547
    .line 2621548
    move-result v4

    .line 2621549
    invoke-virtual {p0}, Ln0f/d$a;->b()Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v8

    .line 2621553
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;->getShortLimit()I

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v8

    .line 2621557
    if-lt v4, v8, :cond_4

    .line 2621558
    .line 2621559
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2621560
    .line 2621561
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621562
    .line 2621563
    .line 2621564
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v2

    .line 2621568
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621569
    .line 2621570
    .line 2621571
    const-string v2, "shareEncourageShowTime"

    .line 2621572
    .line 2621573
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621574
    .line 2621575
    .line 2621576
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v2

    .line 2621580
    const-wide/16 v8, 0x0

    .line 2621581
    .line 2621582
    invoke-interface {v0, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621583
    .line 2621584
    .line 2621585
    move-result-wide v10

    .line 2621586
    const/4 v0, 0x2

    .line 2621587
    invoke-static {v10, v11, v0}, Lcom/yxcorp/gifshow/detail/player/panel/d;->h(JI)Z

    .line 2621588
    .line 2621589
    .line 2621590
    move-result v0

    .line 2621591
    if-eqz v0, :cond_2

    .line 2621592
    .line 2621593
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v0

    .line 2621597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621598
    .line 2621599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621600
    .line 2621601
    .line 2621602
    const-string v2, "\u547d\u4e2d\u77ed\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236 \u672c\u5730\u7d2f\u8ba1 "

    .line 2621603
    .line 2621604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621605
    .line 2621606
    .line 2621607
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621608
    .line 2621609
    .line 2621610
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-virtual {p0}, Ln0f/d$a;->b()Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v2

    .line 2621617
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;->getShortLimit()I

    .line 2621618
    .line 2621619
    .line 2621620
    move-result v2

    .line 2621621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621622
    .line 2621623
    .line 2621624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v1

    .line 2621628
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621629
    .line 2621630
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621631
    .line 2621632
    .line 2621633
    return v5

    .line 2621634
    :cond_2
    add-int/2addr v1, v5

    .line 2621635
    invoke-static {v1}, Ltfe/d;->Q2(I)V

    .line 2621636
    .line 2621637
    .line 2621638
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v0

    .line 2621642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621643
    .line 2621644
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621645
    .line 2621646
    .line 2621647
    const-string v10, "\u672a\u547d\u4e2d\u77ed\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236A\u5206\u652f,\u8d85\u8fc7\u4e00\u4e2a\u6708\uff0c\u9700\u8981\u91cd\u65b0\u8ba1\u7b97\u3002 \u672c\u5730\u7d2f\u8ba1 "

    .line 2621648
    .line 2621649
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621650
    .line 2621651
    .line 2621652
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621653
    .line 2621654
    .line 2621655
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {p0}, Ln0f/d$a;->b()Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v10

    .line 2621662
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;->getShortLimit()I

    .line 2621663
    .line 2621664
    .line 2621665
    move-result v10

    .line 2621666
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621667
    .line 2621668
    .line 2621669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v2

    .line 2621673
    new-array v10, v3, [Ljava/lang/Object;

    .line 2621674
    .line 2621675
    invoke-virtual {v0, v7, v2, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621676
    .line 2621677
    .line 2621678
    invoke-virtual {p0}, Ln0f/d$a;->b()Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-object v0

    .line 2621682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;->getLongLimit()I

    .line 2621683
    .line 2621684
    .line 2621685
    move-result v0

    .line 2621686
    if-lt v1, v0, :cond_3

    .line 2621687
    .line 2621688
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v0

    .line 2621692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621693
    .line 2621694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621695
    .line 2621696
    .line 2621697
    const-string v4, "\u547d\u4e2d\u957f\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236B\u5206\u652f \u672c\u5730\u7d2f\u8ba1 "

    .line 2621698
    .line 2621699
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621700
    .line 2621701
    .line 2621702
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621703
    .line 2621704
    .line 2621705
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621706
    .line 2621707
    .line 2621708
    invoke-virtual {p0}, Ln0f/d$a;->b()Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v1

    .line 2621712
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;->getLongLimit()I

    .line 2621713
    .line 2621714
    .line 2621715
    move-result v1

    .line 2621716
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621717
    .line 2621718
    .line 2621719
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v1

    .line 2621723
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621724
    .line 2621725
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621726
    .line 2621727
    .line 2621728
    return v5

    .line 2621729
    :cond_3
    invoke-static {v3}, Ltfe/d;->R2(I)V

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-static {v8, v9}, Ltfe/d;->S2(J)V

    .line 2621733
    .line 2621734
    .line 2621735
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 2621736
    .line 2621737
    .line 2621738
    move-result-object v0

    .line 2621739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621740
    .line 2621741
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621742
    .line 2621743
    .line 2621744
    const-string v2, "\u8d85\u8fc7\u4e00\u4e2a\u6708\uff0c\u9700\u8981\u91cd\u65b0\u8ba1\u7b97\u3002\u672a\u547d\u4e2d\u957f\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236\uff0c\u77ed\u671f\u91cd\u7f6e, \u672c\u5730\u7d2f\u8ba1 "

    .line 2621745
    .line 2621746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621747
    .line 2621748
    .line 2621749
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621750
    .line 2621751
    .line 2621752
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621753
    .line 2621754
    .line 2621755
    invoke-virtual {p0}, Ln0f/d$a;->b()Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 2621756
    .line 2621757
    .line 2621758
    move-result-object v2

    .line 2621759
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;->getShortLimit()I

    .line 2621760
    .line 2621761
    .line 2621762
    move-result v2

    .line 2621763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621764
    .line 2621765
    .line 2621766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621767
    .line 2621768
    .line 2621769
    move-result-object v1

    .line 2621770
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621771
    .line 2621772
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621773
    .line 2621774
    .line 2621775
    return v3

    .line 2621776
    :cond_4
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 2621777
    .line 2621778
    .line 2621779
    move-result-object v0

    .line 2621780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621781
    .line 2621782
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621783
    .line 2621784
    .line 2621785
    const-string v2, "\u672a\u547d\u4e2d\u7aef\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236C\u5206\u652f\uff0c\u672c\u5730\u7d2f\u8ba1 "

    .line 2621786
    .line 2621787
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621788
    .line 2621789
    .line 2621790
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621791
    .line 2621792
    .line 2621793
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621794
    .line 2621795
    .line 2621796
    invoke-virtual {p0}, Ln0f/d$a;->b()Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;

    .line 2621797
    .line 2621798
    .line 2621799
    move-result-object v2

    .line 2621800
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/module/ShareChannelFrequencyConfig;->getShortLimit()I

    .line 2621801
    .line 2621802
    .line 2621803
    move-result v2

    .line 2621804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621805
    .line 2621806
    .line 2621807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621808
    .line 2621809
    .line 2621810
    move-result-object v1

    .line 2621811
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621812
    .line 2621813
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621814
    .line 2621815
    .line 2621816
    return v3
.end method
