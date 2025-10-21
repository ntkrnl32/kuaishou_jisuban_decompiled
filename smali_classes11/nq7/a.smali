.class public Lnq7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(ILjava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 7

    .line 51118080
    const-class v0, Lnq7/a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lnq7/a;

    .line 51118098
    .line 51118099
    const-string v6, "11"

    .line 51118100
    .line 51118101
    move-object v2, p1

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118114
    .line 51118115
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51118119
    .line 51118120
    const/4 p2, 0x2

    .line 51118121
    new-array p2, p2, [Ljava/lang/Object;

    .line 51118122
    .line 51118123
    const/4 v1, 0x0

    .line 51118124
    aput-object p1, p2, v1

    .line 51118125
    .line 51118126
    const/4 p1, 0x1

    .line 51118127
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p0

    .line 51118131
    aput-object p0, p2, p1

    .line 51118132
    .line 51118133
    const-string p0, "pageType:%s_contentType:%s"

    .line 51118134
    .line 51118135
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p0

    .line 51118139
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51118140
    .line 51118141
    return-object v0
.end method

.method public static b(ILjava/lang/String;Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;ILandroid/view/View;)V
    .locals 6

    .line 85065728
    const-class v0, Lnq7/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x0

    .line 85065735
    const/4 v3, 0x1

    .line 85065736
    if-eqz v1, :cond_0

    .line 85065737
    .line 85065738
    const/4 v1, 0x5

    .line 85065739
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065740
    .line 85065741
    const/4 v4, 0x0

    .line 85065742
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065743
    .line 85065744
    .line 85065745
    move-result-object v5

    .line 85065746
    aput-object v5, v1, v4

    .line 85065747
    .line 85065748
    aput-object p1, v1, v3

    .line 85065749
    .line 85065750
    const/4 v4, 0x2

    .line 85065751
    aput-object p2, v1, v4

    .line 85065752
    .line 85065753
    const/4 v4, 0x3

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v5

    .line 85065758
    aput-object v5, v1, v4

    .line 85065759
    .line 85065760
    const/4 v4, 0x4

    .line 85065761
    aput-object p4, v1, v4

    .line 85065762
    .line 85065763
    const-string v4, "2"

    .line 85065764
    .line 85065765
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065766
    .line 85065767
    .line 85065768
    move-result v1

    .line 85065769
    if-eqz v1, :cond_0

    .line 85065770
    .line 85065771
    return-void

    .line 85065772
    :cond_0
    invoke-static {p0, p1, p3}, Lnq7/a;->a(ILjava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85065773
    .line 85065774
    .line 85065775
    move-result-object p0

    .line 85065776
    const-string p1, "9"

    .line 85065777
    .line 85065778
    invoke-static {p2, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065779
    .line 85065780
    .line 85065781
    move-result-object p1

    .line 85065782
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85065783
    .line 85065784
    if-eq p1, p3, :cond_1

    .line 85065785
    .line 85065786
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85065787
    .line 85065788
    goto :goto_0

    .line 85065789
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85065790
    .line 85065791
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85065792
    .line 85065793
    .line 85065794
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85065795
    .line 85065796
    .line 85065797
    move-result-object p3

    .line 85065798
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;->mTemplateModel:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 85065799
    .line 85065800
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mShowLocation:Ljava/lang/String;

    .line 85065801
    .line 85065802
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 85065803
    .line 85065804
    .line 85065805
    move-result-object v0

    .line 85065806
    iput-object v0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 85065807
    .line 85065808
    iput-object p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85065809
    .line 85065810
    iget-object p2, p2, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 85065811
    .line 85065812
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 85065813
    .line 85065814
    invoke-static {p2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 85065815
    .line 85065816
    .line 85065817
    move-result-object p2

    .line 85065818
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 85065819
    .line 85065820
    :goto_0
    invoke-static {v3, p0, p1, p4}, Lkbg/l2;->w(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;)V

    .line 85065821
    .line 85065822
    .line 85065823
    return-void
.end method

.method public static c(ILjava/lang/String;Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;ILandroid/view/View;)V
    .locals 6

    .line 85065728
    const-class v0, Lnq7/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x0

    .line 85065735
    const/4 v3, 0x1

    .line 85065736
    if-eqz v1, :cond_0

    .line 85065737
    .line 85065738
    const/4 v1, 0x5

    .line 85065739
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065740
    .line 85065741
    const/4 v4, 0x0

    .line 85065742
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065743
    .line 85065744
    .line 85065745
    move-result-object v5

    .line 85065746
    aput-object v5, v1, v4

    .line 85065747
    .line 85065748
    aput-object p1, v1, v3

    .line 85065749
    .line 85065750
    const/4 v4, 0x2

    .line 85065751
    aput-object p2, v1, v4

    .line 85065752
    .line 85065753
    const/4 v4, 0x3

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v5

    .line 85065758
    aput-object v5, v1, v4

    .line 85065759
    .line 85065760
    const/4 v4, 0x4

    .line 85065761
    aput-object p4, v1, v4

    .line 85065762
    .line 85065763
    const-string v4, "1"

    .line 85065764
    .line 85065765
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065766
    .line 85065767
    .line 85065768
    move-result v1

    .line 85065769
    if-eqz v1, :cond_0

    .line 85065770
    .line 85065771
    return-void

    .line 85065772
    :cond_0
    invoke-static {p0, p1, p3}, Lnq7/a;->a(ILjava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85065773
    .line 85065774
    .line 85065775
    move-result-object p0

    .line 85065776
    const-string p1, "10"

    .line 85065777
    .line 85065778
    invoke-static {p2, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065779
    .line 85065780
    .line 85065781
    move-result-object p1

    .line 85065782
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85065783
    .line 85065784
    if-eq p1, p3, :cond_1

    .line 85065785
    .line 85065786
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85065787
    .line 85065788
    goto :goto_0

    .line 85065789
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85065790
    .line 85065791
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85065792
    .line 85065793
    .line 85065794
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85065795
    .line 85065796
    .line 85065797
    move-result-object p3

    .line 85065798
    iget-object p2, p2, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;->mTemplateModel:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 85065799
    .line 85065800
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mShowLocation:Ljava/lang/String;

    .line 85065801
    .line 85065802
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 85065803
    .line 85065804
    .line 85065805
    move-result-object p2

    .line 85065806
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 85065807
    .line 85065808
    iput-object p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85065809
    .line 85065810
    :goto_0
    invoke-static {v3, p0, p1, p4}, Lkbg/l2;->w(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;)V

    .line 85065811
    .line 85065812
    .line 85065813
    return-void
.end method

.method public static d(Lkbg/o0;ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/view/View;)V
    .locals 16

    .line 101908480
    move-object/from16 v0, p2

    .line 101908481
    .line 101908482
    move-object/from16 v1, p3

    .line 101908483
    .line 101908484
    const-class v2, Lnq7/a;

    .line 101908485
    .line 101908486
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908487
    .line 101908488
    .line 101908489
    move-result v3

    .line 101908490
    const/4 v4, 0x0

    .line 101908491
    if-eqz v3, :cond_0

    .line 101908492
    .line 101908493
    const/4 v3, 0x6

    .line 101908494
    new-array v3, v3, [Ljava/lang/Object;

    .line 101908495
    .line 101908496
    const/4 v5, 0x0

    .line 101908497
    aput-object p0, v3, v5

    .line 101908498
    .line 101908499
    const/4 v5, 0x1

    .line 101908500
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908501
    .line 101908502
    .line 101908503
    move-result-object v6

    .line 101908504
    aput-object v6, v3, v5

    .line 101908505
    .line 101908506
    const/4 v5, 0x2

    .line 101908507
    aput-object v0, v3, v5

    .line 101908508
    .line 101908509
    const/4 v5, 0x3

    .line 101908510
    aput-object v1, v3, v5

    .line 101908511
    .line 101908512
    const/4 v5, 0x4

    .line 101908513
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908514
    .line 101908515
    .line 101908516
    move-result-object v6

    .line 101908517
    aput-object v6, v3, v5

    .line 101908518
    .line 101908519
    const/4 v5, 0x5

    .line 101908520
    aput-object p5, v3, v5

    .line 101908521
    .line 101908522
    const-string v5, "5"

    .line 101908523
    .line 101908524
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908525
    .line 101908526
    .line 101908527
    move-result v3

    .line 101908528
    if-eqz v3, :cond_0

    .line 101908529
    .line 101908530
    return-void

    .line 101908531
    :cond_0
    const/4 v8, 0x3

    .line 101908532
    move/from16 v3, p1

    .line 101908533
    .line 101908534
    move/from16 v5, p4

    .line 101908535
    .line 101908536
    invoke-static {v3, v0, v5}, Lnq7/a;->a(ILjava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 101908537
    .line 101908538
    .line 101908539
    move-result-object v9

    .line 101908540
    const/4 v10, 0x0

    .line 101908541
    const-string v0, "8"

    .line 101908542
    .line 101908543
    invoke-static {v1, v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908544
    .line 101908545
    .line 101908546
    move-result-object v0

    .line 101908547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 101908548
    .line 101908549
    if-eq v0, v2, :cond_1

    .line 101908550
    .line 101908551
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 101908552
    .line 101908553
    :goto_0
    move-object v11, v0

    .line 101908554
    goto :goto_1

    .line 101908555
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 101908556
    .line 101908557
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 101908558
    .line 101908559
    .line 101908560
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 101908561
    .line 101908562
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 101908563
    .line 101908564
    .line 101908565
    move-result-object v3

    .line 101908566
    const-class v4, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 101908567
    .line 101908568
    invoke-interface {v2, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 101908569
    .line 101908570
    .line 101908571
    move-result-object v2

    .line 101908572
    check-cast v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 101908573
    .line 101908574
    if-eqz v2, :cond_2

    .line 101908575
    .line 101908576
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mShowLocation:Ljava/lang/String;

    .line 101908577
    .line 101908578
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 101908579
    .line 101908580
    .line 101908581
    move-result-object v2

    .line 101908582
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 101908583
    .line 101908584
    :cond_2
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 101908585
    .line 101908586
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 101908587
    .line 101908588
    .line 101908589
    move-result-object v1

    .line 101908590
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 101908591
    .line 101908592
    .line 101908593
    move-result-object v1

    .line 101908594
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 101908595
    .line 101908596
    goto :goto_0

    .line 101908597
    :goto_1
    const/4 v12, 0x0

    .line 101908598
    const/4 v13, 0x0

    .line 101908599
    const/4 v14, 0x0

    .line 101908600
    const-string v6, ""

    .line 101908601
    .line 101908602
    move-object/from16 v7, p0

    .line 101908603
    .line 101908604
    move-object/from16 v15, p5

    .line 101908605
    .line 101908606
    invoke-static/range {v6 .. v15}, Lkbg/l2;->F0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;ZLandroid/view/View;)V

    .line 101908607
    .line 101908608
    .line 101908609
    return-void
.end method
