.class public final Lks8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lks8/l$d;,
        Lks8/l$b;,
        Lks8/l$c;,
        Lks8/l$e;,
        Lks8/l$f;,
        Lks8/l$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string v1, "adFilterTopCount"

    .line 131077
    .line 131078
    const/4 v2, 0x2

    .line 131079
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    sput v0, Lks8/l;->a:I

    .line 131084
    .line 131085
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "enableFiexdPositionFilter"

    .line 131090
    .line 131091
    const/4 v2, 0x1

    .line 131092
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    sput-boolean v0, Lks8/l;->b:Z

    .line 131097
    .line 131098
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

.method public static a(Ljava/util/List;Z)Lns/e0;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 36372480
    move-object/from16 v0, p0

    .line 36372481
    .line 36372482
    move/from16 v1, p1

    .line 36372483
    .line 36372484
    const-class v2, Lks8/l;

    .line 36372485
    .line 36372486
    const-string v3, "8"

    .line 36372487
    .line 36372488
    const/4 v4, 0x0

    .line 36372489
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v2, Lns/e0;

    .line 36372498
    .line 36372499
    return-object v2

    .line 36372500
    :cond_0
    const/4 v2, 0x0

    .line 36372501
    if-eqz v1, :cond_a

    .line 36372502
    .line 36372503
    if-eqz v0, :cond_a

    .line 36372504
    .line 36372505
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 36372506
    .line 36372507
    .line 36372508
    move-result v1

    .line 36372509
    if-eqz v1, :cond_1

    .line 36372510
    .line 36372511
    goto/16 :goto_4

    .line 36372512
    .line 36372513
    :cond_1
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object v1

    .line 36372517
    new-instance v3, Ljava/util/LinkedList;

    .line 36372518
    .line 36372519
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 36372520
    .line 36372521
    .line 36372522
    const v5, 0x28ae1df7

    .line 36372523
    .line 36372524
    .line 36372525
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v6

    .line 36372529
    check-cast v6, Lqzd/b;

    .line 36372530
    .line 36372531
    invoke-interface {v6}, Lqzd/b;->PF()Z

    .line 36372532
    .line 36372533
    .line 36372534
    move-result v6

    .line 36372535
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372536
    .line 36372537
    .line 36372538
    move-result-object v7

    .line 36372539
    const/4 v8, 0x0

    .line 36372540
    const/4 v9, 0x0

    .line 36372541
    const/4 v10, 0x0

    .line 36372542
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36372543
    .line 36372544
    .line 36372545
    move-result v11

    .line 36372546
    const-string v12, "QPhotoFilter"

    .line 36372547
    .line 36372548
    if-eqz v11, :cond_6

    .line 36372549
    .line 36372550
    sget v11, Lks8/l;->a:I

    .line 36372551
    .line 36372552
    if-ge v8, v11, :cond_6

    .line 36372553
    .line 36372554
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v11

    .line 36372558
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372559
    .line 36372560
    invoke-static {v11}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v13

    .line 36372564
    if-eqz v13, :cond_5

    .line 36372565
    .line 36372566
    invoke-virtual {v13}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isSplashAd()Z

    .line 36372567
    .line 36372568
    .line 36372569
    move-result v14

    .line 36372570
    const-string v15, "first_page_ad"

    .line 36372571
    .line 36372572
    if-eqz v14, :cond_2

    .line 36372573
    .line 36372574
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object v4

    .line 36372578
    new-array v9, v2, [Ljava/lang/Object;

    .line 36372579
    .line 36372580
    const-string v13, "filterAdByPosition, filter splashAd"

    .line 36372581
    .line 36372582
    invoke-virtual {v4, v12, v13, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372583
    .line 36372584
    .line 36372585
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 36372586
    .line 36372587
    .line 36372588
    invoke-interface {v1, v15, v11}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372589
    .line 36372590
    .line 36372591
    move v9, v8

    .line 36372592
    move-object v4, v11

    .line 36372593
    goto :goto_0

    .line 36372594
    :cond_2
    invoke-virtual {v13}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->canAdvertisementAbandoned()Z

    .line 36372595
    .line 36372596
    .line 36372597
    move-result v13

    .line 36372598
    if-eqz v13, :cond_5

    .line 36372599
    .line 36372600
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object v13

    .line 36372604
    new-instance v14, Ljava/lang/StringBuilder;

    .line 36372605
    .line 36372606
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372607
    .line 36372608
    .line 36372609
    const-string v5, "filterAdByPosition, filter dsp or third_platform ad "

    .line 36372610
    .line 36372611
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372612
    .line 36372613
    .line 36372614
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372615
    .line 36372616
    .line 36372617
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372618
    .line 36372619
    .line 36372620
    move-result-object v5

    .line 36372621
    new-array v14, v2, [Ljava/lang/Object;

    .line 36372622
    .line 36372623
    invoke-virtual {v13, v12, v5, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372624
    .line 36372625
    .line 36372626
    if-eqz v6, :cond_3

    .line 36372627
    .line 36372628
    invoke-virtual {v3, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36372629
    .line 36372630
    .line 36372631
    goto :goto_1

    .line 36372632
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 36372633
    .line 36372634
    .line 36372635
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 36372636
    .line 36372637
    invoke-interface {v1, v15, v11}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372638
    .line 36372639
    .line 36372640
    new-instance v5, Ln6f/d;

    .line 36372641
    .line 36372642
    iget-object v11, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372643
    .line 36372644
    const/4 v12, 0x1

    .line 36372645
    invoke-direct {v5, v11, v12}, Ln6f/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 36372646
    .line 36372647
    .line 36372648
    const v11, 0x4ffa335e    # 8.395341E9f

    .line 36372649
    .line 36372650
    .line 36372651
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 36372652
    .line 36372653
    .line 36372654
    move-result-object v12

    .line 36372655
    check-cast v12, Lrzd/a;

    .line 36372656
    .line 36372657
    invoke-interface {v12}, Lrzd/a;->bc0()Z

    .line 36372658
    .line 36372659
    .line 36372660
    move-result v12

    .line 36372661
    if-eqz v12, :cond_4

    .line 36372662
    .line 36372663
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 36372664
    .line 36372665
    .line 36372666
    move-result-object v11

    .line 36372667
    check-cast v11, Lrzd/a;

    .line 36372668
    .line 36372669
    invoke-interface {v11, v5}, Lrzd/a;->Ke(Ln6f/d;)V

    .line 36372670
    .line 36372671
    .line 36372672
    goto :goto_2

    .line 36372673
    :cond_4
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 36372674
    .line 36372675
    .line 36372676
    move-result-object v11

    .line 36372677
    invoke-virtual {v11, v5}, Lp09/c;->b(Lq09/a;)V

    .line 36372678
    .line 36372679
    .line 36372680
    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 36372681
    .line 36372682
    const v5, 0x28ae1df7

    .line 36372683
    .line 36372684
    .line 36372685
    goto/16 :goto_0

    .line 36372686
    .line 36372687
    :cond_6
    if-eqz v4, :cond_7

    .line 36372688
    .line 36372689
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 36372690
    .line 36372691
    .line 36372692
    move-result v5

    .line 36372693
    if-ge v9, v5, :cond_7

    .line 36372694
    .line 36372695
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 36372696
    .line 36372697
    .line 36372698
    move-result-object v5

    .line 36372699
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36372700
    .line 36372701
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372702
    .line 36372703
    .line 36372704
    const-string v7, "filterAdByPosition, splashAd insert of "

    .line 36372705
    .line 36372706
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372707
    .line 36372708
    .line 36372709
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372710
    .line 36372711
    .line 36372712
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372713
    .line 36372714
    .line 36372715
    move-result-object v6

    .line 36372716
    new-array v2, v2, [Ljava/lang/Object;

    .line 36372717
    .line 36372718
    invoke-virtual {v5, v12, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372719
    .line 36372720
    .line 36372721
    invoke-interface {v0, v9, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 36372722
    .line 36372723
    .line 36372724
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372725
    .line 36372726
    .line 36372727
    move-result-object v2

    .line 36372728
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372729
    .line 36372730
    .line 36372731
    move-result v3

    .line 36372732
    if-eqz v3, :cond_9

    .line 36372733
    .line 36372734
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372735
    .line 36372736
    .line 36372737
    move-result-object v3

    .line 36372738
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372739
    .line 36372740
    const v4, 0x28ae1df7

    .line 36372741
    .line 36372742
    .line 36372743
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 36372744
    .line 36372745
    .line 36372746
    move-result-object v5

    .line 36372747
    check-cast v5, Lqzd/b;

    .line 36372748
    .line 36372749
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36372750
    .line 36372751
    .line 36372752
    move-result v6

    .line 36372753
    add-int/2addr v6, v10

    .line 36372754
    invoke-interface {v5, v0, v3, v6}, Lqzd/b;->As(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 36372755
    .line 36372756
    .line 36372757
    move-result v5

    .line 36372758
    if-nez v5, :cond_8

    .line 36372759
    .line 36372760
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36372761
    .line 36372762
    .line 36372763
    :cond_8
    add-int/lit8 v10, v10, -0x1

    .line 36372764
    .line 36372765
    goto :goto_3

    .line 36372766
    :cond_9
    return-object v1

    .line 36372767
    :cond_a
    :goto_4
    invoke-static {v2, v2}, Lcom/google/common/collect/HashMultimap;->create(II)Lcom/google/common/collect/HashMultimap;

    .line 36372768
    .line 36372769
    .line 36372770
    move-result-object v0

    .line 36372771
    return-object v0
.end method

.method public static b(Ljava/util/List;I)Lns/e0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 35717120
    const-class v0, Lks8/l;

    .line 35717121
    .line 35717122
    const-string v1, "10"

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35717126
    .line 35717127
    .line 35717128
    move-result-object v0

    .line 35717129
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717130
    .line 35717131
    if-eq v0, v1, :cond_0

    .line 35717132
    .line 35717133
    check-cast v0, Lns/e0;

    .line 35717134
    .line 35717135
    return-object v0

    .line 35717136
    :cond_0
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 35717137
    .line 35717138
    .line 35717139
    move-result-object v0

    .line 35717140
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35717141
    .line 35717142
    .line 35717143
    move-result-object v1

    .line 35717144
    const/4 v3, 0x0

    .line 35717145
    const/4 v4, 0x0

    .line 35717146
    const/4 v5, 0x0

    .line 35717147
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35717148
    .line 35717149
    .line 35717150
    move-result v6

    .line 35717151
    if-eqz v6, :cond_4

    .line 35717152
    .line 35717153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717154
    .line 35717155
    .line 35717156
    move-result-object v6

    .line 35717157
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35717158
    .line 35717159
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35717160
    .line 35717161
    .line 35717162
    move-result-object v7

    .line 35717163
    if-eqz v7, :cond_3

    .line 35717164
    .line 35717165
    invoke-virtual {v7}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isSplashAd()Z

    .line 35717166
    .line 35717167
    .line 35717168
    move-result v8

    .line 35717169
    if-eqz v8, :cond_1

    .line 35717170
    .line 35717171
    move v3, v5

    .line 35717172
    move-object v2, v6

    .line 35717173
    goto :goto_0

    .line 35717174
    :cond_1
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 35717175
    .line 35717176
    if-eqz v7, :cond_3

    .line 35717177
    .line 35717178
    iget v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mDisplayInTopPageNum:I

    .line 35717179
    .line 35717180
    if-lez v7, :cond_3

    .line 35717181
    .line 35717182
    if-lez p1, :cond_3

    .line 35717183
    .line 35717184
    if-le p1, v7, :cond_3

    .line 35717185
    .line 35717186
    if-ge v5, v3, :cond_2

    .line 35717187
    .line 35717188
    const/4 v4, 0x1

    .line 35717189
    :cond_2
    const-string v7, "top_page_ad"

    .line 35717190
    .line 35717191
    invoke-interface {v0, v7, v6}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35717192
    .line 35717193
    .line 35717194
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 35717195
    .line 35717196
    .line 35717197
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 35717198
    .line 35717199
    goto :goto_0

    .line 35717200
    :cond_4
    if-eqz v2, :cond_5

    .line 35717201
    .line 35717202
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35717203
    .line 35717204
    .line 35717205
    move-result p1

    .line 35717206
    if-ge v3, p1, :cond_5

    .line 35717207
    .line 35717208
    if-eqz v4, :cond_5

    .line 35717209
    .line 35717210
    invoke-interface {p0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35717211
    .line 35717212
    .line 35717213
    invoke-interface {p0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35717214
    .line 35717215
    .line 35717216
    :cond_5
    return-object v0
.end method

.method public static c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lks8/l;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "11"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const/4 v0, 0x1

    .line 17104909
    new-array v0, v0, [La6f/h;

    .line 17104910
    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    new-instance v2, Lks8/l$a;

    .line 17104913
    .line 17104914
    invoke-direct {v2}, Lks8/l$a;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    aput-object v2, v0, v1

    .line 17104918
    .line 17104919
    invoke-static {p0, v0}, La6f/s6;->a(Ljava/util/Collection;[La6f/h;)Lns/e0;

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public static d(Ljava/util/Collection;)Lns/e0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lks8/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lns/e0;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x1

    .line 17170449
    new-array v0, v0, [La6f/h;

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    new-instance v2, Lks8/l$b;

    .line 17170453
    .line 17170454
    invoke-direct {v2}, Lks8/l$b;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    aput-object v2, v0, v1

    .line 17170458
    .line 17170459
    invoke-static {p0, v0}, La6f/s6;->a(Ljava/util/Collection;[La6f/h;)Lns/e0;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    return-object p0
.end method

.method public static varargs e(Ljava/util/Collection;[Lsvi/r3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;[",
            "Lcom/yxcorp/gifshow/util/Filter<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33816576
    invoke-static {p0, p1}, La6f/s6;->b(Ljava/util/Collection;[Lsvi/r3;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static f(Ljava/util/List;)Lns/e0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lks8/l;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Lns/e0;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v1

    .line 17629209
    const/4 v2, 0x1

    .line 17629210
    new-array v2, v2, [Lsvi/r3;

    .line 17629211
    .line 17629212
    const/4 v3, 0x0

    .line 17629213
    new-instance v4, Lks8/k;

    .line 17629214
    .line 17629215
    invoke-direct {v4, v1, v0}, Lks8/k;-><init>(Lns/e0;Ljava/util/Set;)V

    .line 17629216
    .line 17629217
    .line 17629218
    aput-object v4, v2, v3

    .line 17629219
    .line 17629220
    invoke-static {p0, v2}, Lks8/l;->e(Ljava/util/Collection;[Lsvi/r3;)V

    .line 17629221
    .line 17629222
    .line 17629223
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v2

    .line 17629227
    if-nez v2, :cond_2

    .line 17629228
    .line 17629229
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v0

    .line 17629233
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v2

    .line 17629237
    if-eqz v2, :cond_2

    .line 17629238
    .line 17629239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v2

    .line 17629243
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629244
    .line 17629245
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v3

    .line 17629249
    invoke-interface {p0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17629250
    .line 17629251
    .line 17629252
    const/4 v4, -0x1

    .line 17629253
    if-eq v3, v4, :cond_1

    .line 17629254
    .line 17629255
    invoke-static {}, Lsvi/k6;->b()Lsvi/k6;

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-object v4

    .line 17629259
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629260
    .line 17629261
    .line 17629262
    move-result-object v2

    .line 17629263
    invoke-virtual {v4, v2}, Lsvi/k6;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629264
    .line 17629265
    .line 17629266
    move-result-object v2

    .line 17629267
    if-eqz v2, :cond_1

    .line 17629268
    .line 17629269
    invoke-interface {p0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17629270
    .line 17629271
    .line 17629272
    goto :goto_0

    .line 17629273
    :cond_2
    return-object v1
.end method

.method public static g(Ljava/util/Collection;)Lns/e0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lks8/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lns/e0;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x1

    .line 17170449
    new-array v0, v0, [La6f/h;

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    new-instance v2, Lks8/l$e;

    .line 17170453
    .line 17170454
    invoke-direct {v2}, Lks8/l$e;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    aput-object v2, v0, v1

    .line 17170458
    .line 17170459
    invoke-static {p0, v0}, La6f/s6;->a(Ljava/util/Collection;[La6f/h;)Lns/e0;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    return-object p0
.end method

.method public static h(Ljava/util/Collection;)Lns/e0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lks8/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lns/e0;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x1

    .line 17170449
    new-array v0, v0, [La6f/h;

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    new-instance v2, Lks8/l$f;

    .line 17170453
    .line 17170454
    invoke-direct {v2}, Lks8/l$f;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    aput-object v2, v0, v1

    .line 17170458
    .line 17170459
    invoke-static {p0, v0}, La6f/s6;->a(Ljava/util/Collection;[La6f/h;)Lns/e0;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    return-object p0
.end method
