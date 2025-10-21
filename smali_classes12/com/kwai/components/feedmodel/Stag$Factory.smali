.class public Lcom/kwai/components/feedmodel/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/components/feedmodel/Stag$Factory;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    const/4 v1, 0x7

    .line 131089
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/components/feedmodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 131093
    .line 131094
    new-array v0, v1, [Lws/i;

    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/components/feedmodel/Stag$Factory;->c:[Lws/i;

    .line 131097
    .line 131098
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/components/feedmodel/Stag$Factory;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const/16 v0, 0x2e

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const/4 v2, -0x1

    .line 17170459
    if-ne v0, v2, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v1, 0x0

    .line 17170463
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/components/feedmodel/Stag$Factory;

    .line 36372483
    .line 36372484
    const-string v2, "7"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 36372493
    .line 36372494
    return-object v2

    .line 36372495
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 36372496
    .line 36372497
    .line 36372498
    move-result-object v2

    .line 36372499
    invoke-static {v2}, Lcom/kwai/components/feedmodel/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 36372500
    .line 36372501
    .line 36372502
    move-result-object v2

    .line 36372503
    const/4 v3, 0x0

    .line 36372504
    if-nez v2, :cond_1

    .line 36372505
    .line 36372506
    return-object v3

    .line 36372507
    :cond_1
    monitor-enter p0

    .line 36372508
    :try_start_0
    const-string v4, "6"

    .line 36372509
    .line 36372510
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v1

    .line 36372514
    if-eq v1, v0, :cond_2

    .line 36372515
    .line 36372516
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372517
    .line 36372518
    monitor-exit p0

    .line 36372519
    goto/16 :goto_1

    .line 36372520
    .line 36372521
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/kwai/components/feedmodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 36372522
    .line 36372523
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object v0

    .line 36372527
    check-cast v0, Ljava/lang/Integer;

    .line 36372528
    .line 36372529
    if-eqz v0, :cond_3

    .line 36372530
    .line 36372531
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36372532
    .line 36372533
    .line 36372534
    move-result v0

    .line 36372535
    invoke-virtual {p0, v0}, Lcom/kwai/components/feedmodel/Stag$Factory;->c(I)Lws/i;

    .line 36372536
    .line 36372537
    .line 36372538
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36372539
    monitor-exit p0

    .line 36372540
    goto :goto_1

    .line 36372541
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/kwai/components/feedmodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 36372542
    .line 36372543
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 36372544
    .line 36372545
    .line 36372546
    move-result v0

    .line 36372547
    packed-switch v0, :pswitch_data_0

    .line 36372548
    .line 36372549
    .line 36372550
    goto :goto_0

    .line 36372551
    :pswitch_0
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 36372552
    .line 36372553
    const/4 v1, 0x0

    .line 36372554
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/components/feedmodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36372558
    if-eqz v1, :cond_4

    .line 36372559
    .line 36372560
    monitor-exit p0

    .line 36372561
    goto :goto_1

    .line 36372562
    :cond_4
    :pswitch_1
    :try_start_3
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 36372563
    .line 36372564
    const/4 v1, 0x1

    .line 36372565
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/components/feedmodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36372569
    if-eqz v1, :cond_5

    .line 36372570
    .line 36372571
    monitor-exit p0

    .line 36372572
    goto :goto_1

    .line 36372573
    :cond_5
    :pswitch_2
    :try_start_4
    const-class v0, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 36372574
    .line 36372575
    const/4 v1, 0x2

    .line 36372576
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/components/feedmodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36372580
    if-eqz v1, :cond_6

    .line 36372581
    .line 36372582
    monitor-exit p0

    .line 36372583
    goto :goto_1

    .line 36372584
    :cond_6
    :pswitch_3
    :try_start_5
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 36372585
    .line 36372586
    const/4 v1, 0x3

    .line 36372587
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/components/feedmodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 36372591
    if-eqz v1, :cond_7

    .line 36372592
    .line 36372593
    monitor-exit p0

    .line 36372594
    goto :goto_1

    .line 36372595
    :cond_7
    :pswitch_4
    :try_start_6
    const-class v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;

    .line 36372596
    .line 36372597
    const/4 v1, 0x4

    .line 36372598
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/components/feedmodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 36372602
    if-eqz v1, :cond_8

    .line 36372603
    .line 36372604
    monitor-exit p0

    .line 36372605
    goto :goto_1

    .line 36372606
    :cond_8
    :pswitch_5
    :try_start_7
    const-class v0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 36372607
    .line 36372608
    const/4 v1, 0x5

    .line 36372609
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/components/feedmodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 36372613
    if-eqz v1, :cond_9

    .line 36372614
    .line 36372615
    monitor-exit p0

    .line 36372616
    goto :goto_1

    .line 36372617
    :cond_9
    :pswitch_6
    :try_start_8
    const-class v0, Lcom/kuaishou/android/model/serial/AdPlayletRecreationInfo;

    .line 36372618
    .line 36372619
    const/4 v1, 0x6

    .line 36372620
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/components/feedmodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 36372624
    if-eqz v1, :cond_a

    .line 36372625
    .line 36372626
    monitor-exit p0

    .line 36372627
    goto :goto_1

    .line 36372628
    :cond_a
    :goto_0
    monitor-exit p0

    .line 36372629
    move-object v1, v3

    .line 36372630
    :goto_1
    if-eqz v1, :cond_b

    .line 36372631
    .line 36372632
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 36372633
    .line 36372634
    .line 36372635
    move-result-object v3

    .line 36372636
    :cond_b
    return-object v3

    .line 36372637
    :catchall_0
    move-exception p1

    .line 36372638
    monitor-exit p0

    .line 36372639
    throw p1

    .line 36372640
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/components/feedmodel/Stag$Factory;

    .line 17694723
    .line 17694724
    const-string v2, "4"

    .line 17694725
    .line 17694726
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Lws/i;

    .line 17694733
    .line 17694734
    return-object v2

    .line 17694735
    :cond_0
    iget-object v2, p0, Lcom/kwai/components/feedmodel/Stag$Factory;->c:[Lws/i;

    .line 17694736
    .line 17694737
    aget-object v2, v2, p1

    .line 17694738
    .line 17694739
    if-nez v2, :cond_2

    .line 17694740
    .line 17694741
    const/4 v2, 0x0

    .line 17694742
    const-string v3, "3"

    .line 17694743
    .line 17694744
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    if-eq v1, v0, :cond_1

    .line 17694749
    .line 17694750
    check-cast v1, Lws/i;

    .line 17694751
    .line 17694752
    move-object v2, v1

    .line 17694753
    goto :goto_0

    .line 17694754
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 17694755
    .line 17694756
    .line 17694757
    goto :goto_0

    .line 17694758
    :pswitch_0
    new-instance v2, Lcom/kuaishou/android/model/serial/StagFactorykscomponentsfeedmodel;

    .line 17694759
    .line 17694760
    invoke-direct {v2}, Lcom/kuaishou/android/model/serial/StagFactorykscomponentsfeedmodel;-><init>()V

    .line 17694761
    .line 17694762
    .line 17694763
    goto :goto_0

    .line 17694764
    :pswitch_1
    new-instance v2, Lcom/kuaishou/android/model/ads/StagFactorykscomponentsfeedmodel;

    .line 17694765
    .line 17694766
    invoke-direct {v2}, Lcom/kuaishou/android/model/ads/StagFactorykscomponentsfeedmodel;-><init>()V

    .line 17694767
    .line 17694768
    .line 17694769
    goto :goto_0

    .line 17694770
    :pswitch_2
    new-instance v2, Lcom/kwai/components/feedmodel/feed/StagFactorykscomponentsfeedmodel;

    .line 17694771
    .line 17694772
    invoke-direct {v2}, Lcom/kwai/components/feedmodel/feed/StagFactorykscomponentsfeedmodel;-><init>()V

    .line 17694773
    .line 17694774
    .line 17694775
    goto :goto_0

    .line 17694776
    :pswitch_3
    new-instance v2, Lcom/kwai/components/feedmodel/StagFactorykscomponentsfeedmodel;

    .line 17694777
    .line 17694778
    invoke-direct {v2}, Lcom/kwai/components/feedmodel/StagFactorykscomponentsfeedmodel;-><init>()V

    .line 17694779
    .line 17694780
    .line 17694781
    goto :goto_0

    .line 17694782
    :pswitch_4
    new-instance v2, Lcom/kuaishou/android/model/mix/StagFactorykscomponentsfeedmodel;

    .line 17694783
    .line 17694784
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/StagFactorykscomponentsfeedmodel;-><init>()V

    .line 17694785
    .line 17694786
    .line 17694787
    goto :goto_0

    .line 17694788
    :pswitch_5
    new-instance v2, Lcom/kuaishou/android/model/feed/StagFactorykscomponentsfeedmodel;

    .line 17694789
    .line 17694790
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/StagFactorykscomponentsfeedmodel;-><init>()V

    .line 17694791
    .line 17694792
    .line 17694793
    goto :goto_0

    .line 17694794
    :pswitch_6
    new-instance v2, Lcom/kuaishou/android/live/model/StagFactorykscomponentsfeedmodel;

    .line 17694795
    .line 17694796
    invoke-direct {v2}, Lcom/kuaishou/android/live/model/StagFactorykscomponentsfeedmodel;-><init>()V

    .line 17694797
    .line 17694798
    .line 17694799
    :goto_0
    iget-object v0, p0, Lcom/kwai/components/feedmodel/Stag$Factory;->c:[Lws/i;

    .line 17694800
    .line 17694801
    aput-object v2, v0, p1

    .line 17694802
    .line 17694803
    :cond_2
    return-object v2

    .line 17694804
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Lws/i;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/components/feedmodel/Stag$Factory;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lws/i;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p1}, Lcom/kwai/components/feedmodel/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    iget-object v0, p0, Lcom/kwai/components/feedmodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 51118104
    .line 51118105
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    if-eqz p1, :cond_1

    .line 51118117
    .line 51118118
    invoke-virtual {p0, p3}, Lcom/kwai/components/feedmodel/Stag$Factory;->c(I)Lws/i;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    return-object p1

    .line 51118123
    :cond_1
    const/4 p1, 0x0

    .line 51118124
    return-object p1
.end method
