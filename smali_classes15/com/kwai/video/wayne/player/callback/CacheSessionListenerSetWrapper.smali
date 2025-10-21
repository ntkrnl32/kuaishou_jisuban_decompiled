.class public Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/cache/CacheSessionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;
    }
.end annotation


# instance fields
.field public mCacheSessionListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/cache/CacheSessionListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mSessionStartInfo:Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public addCacheSessionListener(Lcom/kwai/video/cache/CacheSessionListener;)V
    .locals 9

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 25034764
    .line 25034765
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mSessionStartInfo:Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;

    .line 25034769
    .line 25034770
    if-eqz v0, :cond_1

    .line 25034771
    .line 25034772
    iget-object v2, v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;->mKey:Ljava/lang/String;

    .line 25034773
    .line 25034774
    iget-wide v3, v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;->mStartPos:J

    .line 25034775
    .line 25034776
    iget-wide v5, v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;->mCachedBytes:J

    .line 25034777
    .line 25034778
    iget-wide v7, v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;->mTotalBytes:J

    .line 25034779
    .line 25034780
    move-object v1, p1

    .line 25034781
    invoke-interface/range {v1 .. v8}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionStart(Ljava/lang/String;JJJ)V

    .line 25034782
    .line 25034783
    .line 25034784
    :cond_1
    return-void
.end method

.method public clearListeners()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 196620
    .line 196621
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public getListenersCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public onDownloadPaused()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-eqz v1, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    check-cast v1, Lcom/kwai/video/cache/CacheSessionListener;

    .line 327708
    .line 327709
    invoke-interface {v1}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadPaused()V

    .line 327710
    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 34078735
    .line 34078736
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v1

    .line 34078744
    if-eqz v1, :cond_1

    .line 34078745
    .line 34078746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v1

    .line 34078750
    check-cast v1, Lcom/kwai/video/cache/CacheSessionListener;

    .line 34078751
    .line 34078752
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadProgress(JJ)V

    .line 34078753
    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    return-void
.end method

.method public onDownloadResumed()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-eqz v1, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    check-cast v1, Lcom/kwai/video/cache/CacheSessionListener;

    .line 327708
    .line 327709
    invoke-interface {v1}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadResumed()V

    .line 327710
    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    return-void
.end method

.method public onDownloadStarted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 13

    .line 102563840
    move-object v0, p0

    .line 102563841
    const-class v1, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 102563842
    .line 102563843
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563844
    .line 102563845
    .line 102563846
    move-result v2

    .line 102563847
    if-eqz v2, :cond_0

    .line 102563848
    .line 102563849
    const/4 v2, 0x6

    .line 102563850
    new-array v2, v2, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v3, 0x0

    .line 102563853
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563854
    .line 102563855
    .line 102563856
    move-result-object v4

    .line 102563857
    aput-object v4, v2, v3

    .line 102563858
    .line 102563859
    const/4 v3, 0x1

    .line 102563860
    aput-object p3, v2, v3

    .line 102563861
    .line 102563862
    const/4 v3, 0x2

    .line 102563863
    aput-object p4, v2, v3

    .line 102563864
    .line 102563865
    const/4 v3, 0x3

    .line 102563866
    aput-object p5, v2, v3

    .line 102563867
    .line 102563868
    const/4 v3, 0x4

    .line 102563869
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v4

    .line 102563873
    aput-object v4, v2, v3

    .line 102563874
    .line 102563875
    const/4 v3, 0x5

    .line 102563876
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object v4

    .line 102563880
    aput-object v4, v2, v3

    .line 102563881
    .line 102563882
    const-string v3, "7"

    .line 102563883
    .line 102563884
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563885
    .line 102563886
    .line 102563887
    move-result v1

    .line 102563888
    if-eqz v1, :cond_0

    .line 102563889
    .line 102563890
    return-void

    .line 102563891
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 102563892
    .line 102563893
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102563894
    .line 102563895
    .line 102563896
    move-result-object v1

    .line 102563897
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102563898
    .line 102563899
    .line 102563900
    move-result v2

    .line 102563901
    if-eqz v2, :cond_1

    .line 102563902
    .line 102563903
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102563904
    .line 102563905
    .line 102563906
    move-result-object v2

    .line 102563907
    move-object v4, v2

    .line 102563908
    check-cast v4, Lcom/kwai/video/cache/CacheSessionListener;

    .line 102563909
    .line 102563910
    move-wide v5, p1

    .line 102563911
    move-object/from16 v7, p3

    .line 102563912
    .line 102563913
    move-object/from16 v8, p4

    .line 102563914
    .line 102563915
    move-object/from16 v9, p5

    .line 102563916
    .line 102563917
    move/from16 v10, p6

    .line 102563918
    .line 102563919
    move-wide/from16 v11, p7

    .line 102563920
    .line 102563921
    invoke-interface/range {v4 .. v12}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStarted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 102563922
    .line 102563923
    .line 102563924
    goto :goto_0

    .line 102563925
    :cond_1
    return-void
.end method

.method public onDownloadStopped(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 157417472
    move-object/from16 v0, p0

    .line 157417473
    .line 157417474
    const-class v1, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 157417475
    .line 157417476
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157417477
    .line 157417478
    .line 157417479
    move-result v2

    .line 157417480
    if-eqz v2, :cond_0

    .line 157417481
    .line 157417482
    const/16 v2, 0x9

    .line 157417483
    .line 157417484
    new-array v2, v2, [Ljava/lang/Object;

    .line 157417485
    .line 157417486
    const/4 v3, 0x0

    .line 157417487
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417488
    .line 157417489
    .line 157417490
    move-result-object v4

    .line 157417491
    aput-object v4, v2, v3

    .line 157417492
    .line 157417493
    const/4 v3, 0x1

    .line 157417494
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157417495
    .line 157417496
    .line 157417497
    move-result-object v4

    .line 157417498
    aput-object v4, v2, v3

    .line 157417499
    .line 157417500
    const/4 v3, 0x2

    .line 157417501
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157417502
    .line 157417503
    .line 157417504
    move-result-object v4

    .line 157417505
    aput-object v4, v2, v3

    .line 157417506
    .line 157417507
    const/4 v3, 0x3

    .line 157417508
    aput-object p6, v2, v3

    .line 157417509
    .line 157417510
    const/4 v3, 0x4

    .line 157417511
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417512
    .line 157417513
    .line 157417514
    move-result-object v4

    .line 157417515
    aput-object v4, v2, v3

    .line 157417516
    .line 157417517
    const/4 v3, 0x5

    .line 157417518
    aput-object p8, v2, v3

    .line 157417519
    .line 157417520
    const/4 v3, 0x6

    .line 157417521
    aput-object p9, v2, v3

    .line 157417522
    .line 157417523
    const/4 v3, 0x7

    .line 157417524
    aput-object p10, v2, v3

    .line 157417525
    .line 157417526
    const/16 v3, 0x8

    .line 157417527
    .line 157417528
    aput-object p11, v2, v3

    .line 157417529
    .line 157417530
    const-string v3, "11"

    .line 157417531
    .line 157417532
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157417533
    .line 157417534
    .line 157417535
    move-result v1

    .line 157417536
    if-eqz v1, :cond_0

    .line 157417537
    .line 157417538
    return-void

    .line 157417539
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 157417540
    .line 157417541
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157417542
    .line 157417543
    .line 157417544
    move-result-object v1

    .line 157417545
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157417546
    .line 157417547
    .line 157417548
    move-result v2

    .line 157417549
    if-eqz v2, :cond_1

    .line 157417550
    .line 157417551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157417552
    .line 157417553
    .line 157417554
    move-result-object v2

    .line 157417555
    move-object v4, v2

    .line 157417556
    check-cast v4, Lcom/kwai/video/cache/CacheSessionListener;

    .line 157417557
    .line 157417558
    move/from16 v5, p1

    .line 157417559
    .line 157417560
    move-wide/from16 v6, p2

    .line 157417561
    .line 157417562
    move-wide/from16 v8, p4

    .line 157417563
    .line 157417564
    move-object/from16 v10, p6

    .line 157417565
    .line 157417566
    move/from16 v11, p7

    .line 157417567
    .line 157417568
    move-object/from16 v12, p8

    .line 157417569
    .line 157417570
    move-object/from16 v13, p9

    .line 157417571
    .line 157417572
    move-object/from16 v14, p10

    .line 157417573
    .line 157417574
    move-object/from16 v15, p11

    .line 157417575
    .line 157417576
    invoke-interface/range {v4 .. v15}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStopped(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157417577
    .line 157417578
    .line 157417579
    goto :goto_0

    .line 157417580
    :cond_1
    return-void
.end method

.method public onSessionClosed(IJJJLjava/lang/String;Z)V
    .locals 14

    .line 102957056
    move-object v0, p0

    .line 102957057
    const-class v1, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 102957058
    .line 102957059
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957060
    .line 102957061
    .line 102957062
    move-result v2

    .line 102957063
    if-eqz v2, :cond_0

    .line 102957064
    .line 102957065
    const/4 v2, 0x6

    .line 102957066
    new-array v2, v2, [Ljava/lang/Object;

    .line 102957067
    .line 102957068
    const/4 v3, 0x0

    .line 102957069
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957070
    .line 102957071
    .line 102957072
    move-result-object v4

    .line 102957073
    aput-object v4, v2, v3

    .line 102957074
    .line 102957075
    const/4 v3, 0x1

    .line 102957076
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957077
    .line 102957078
    .line 102957079
    move-result-object v4

    .line 102957080
    aput-object v4, v2, v3

    .line 102957081
    .line 102957082
    const/4 v3, 0x2

    .line 102957083
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957084
    .line 102957085
    .line 102957086
    move-result-object v4

    .line 102957087
    aput-object v4, v2, v3

    .line 102957088
    .line 102957089
    const/4 v3, 0x3

    .line 102957090
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957091
    .line 102957092
    .line 102957093
    move-result-object v4

    .line 102957094
    aput-object v4, v2, v3

    .line 102957095
    .line 102957096
    const/4 v3, 0x4

    .line 102957097
    aput-object p8, v2, v3

    .line 102957098
    .line 102957099
    const/4 v3, 0x5

    .line 102957100
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957101
    .line 102957102
    .line 102957103
    move-result-object v4

    .line 102957104
    aput-object v4, v2, v3

    .line 102957105
    .line 102957106
    const-string v3, "12"

    .line 102957107
    .line 102957108
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957109
    .line 102957110
    .line 102957111
    move-result v1

    .line 102957112
    if-eqz v1, :cond_0

    .line 102957113
    .line 102957114
    return-void

    .line 102957115
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 102957116
    .line 102957117
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102957118
    .line 102957119
    .line 102957120
    move-result-object v1

    .line 102957121
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102957122
    .line 102957123
    .line 102957124
    move-result v2

    .line 102957125
    if-eqz v2, :cond_1

    .line 102957126
    .line 102957127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102957128
    .line 102957129
    .line 102957130
    move-result-object v2

    .line 102957131
    move-object v4, v2

    .line 102957132
    check-cast v4, Lcom/kwai/video/cache/CacheSessionListener;

    .line 102957133
    .line 102957134
    move v5, p1

    .line 102957135
    move-wide/from16 v6, p2

    .line 102957136
    .line 102957137
    move-wide/from16 v8, p4

    .line 102957138
    .line 102957139
    move-wide/from16 v10, p6

    .line 102957140
    .line 102957141
    move-object/from16 v12, p8

    .line 102957142
    .line 102957143
    move/from16 v13, p9

    .line 102957144
    .line 102957145
    invoke-interface/range {v4 .. v13}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionClosed(IJJJLjava/lang/String;Z)V

    .line 102957146
    .line 102957147
    .line 102957148
    goto :goto_0

    .line 102957149
    :cond_1
    const/4 v1, 0x0

    .line 102957150
    iput-object v1, v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mSessionStartInfo:Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;

    .line 102957151
    .line 102957152
    return-void
.end method

.method public onSessionStart(Ljava/lang/String;JJJ)V
    .locals 16

    .line 68288512
    move-object/from16 v7, p0

    .line 68288513
    .line 68288514
    const-class v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 68288515
    .line 68288516
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v0

    .line 68288520
    if-eqz v0, :cond_0

    .line 68288521
    .line 68288522
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v1

    .line 68288526
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v2

    .line 68288530
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v3

    .line 68288534
    const-class v5, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 68288535
    .line 68288536
    const-string v6, "6"

    .line 68288537
    .line 68288538
    move-object/from16 v0, p1

    .line 68288539
    .line 68288540
    move-object/from16 v4, p0

    .line 68288541
    .line 68288542
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result v0

    .line 68288546
    if-eqz v0, :cond_0

    .line 68288547
    .line 68288548
    return-void

    .line 68288549
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;

    .line 68288550
    .line 68288551
    move-object v8, v0

    .line 68288552
    move-object/from16 v9, p1

    .line 68288553
    .line 68288554
    move-wide/from16 v10, p2

    .line 68288555
    .line 68288556
    move-wide/from16 v12, p4

    .line 68288557
    .line 68288558
    move-wide/from16 v14, p6

    .line 68288559
    .line 68288560
    invoke-direct/range {v8 .. v15}, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;-><init>(Ljava/lang/String;JJJ)V

    .line 68288561
    .line 68288562
    .line 68288563
    iput-object v0, v7, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mSessionStartInfo:Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;

    .line 68288564
    .line 68288565
    iget-object v0, v7, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 68288566
    .line 68288567
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object v0

    .line 68288571
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288572
    .line 68288573
    .line 68288574
    move-result v1

    .line 68288575
    if-eqz v1, :cond_1

    .line 68288576
    .line 68288577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v1

    .line 68288581
    move-object v8, v1

    .line 68288582
    check-cast v8, Lcom/kwai/video/cache/CacheSessionListener;

    .line 68288583
    .line 68288584
    move-object/from16 v9, p1

    .line 68288585
    .line 68288586
    move-wide/from16 v10, p2

    .line 68288587
    .line 68288588
    move-wide/from16 v12, p4

    .line 68288589
    .line 68288590
    move-wide/from16 v14, p6

    .line 68288591
    .line 68288592
    invoke-interface/range {v8 .. v15}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionStart(Ljava/lang/String;JJJ)V

    .line 68288593
    .line 68288594
    .line 68288595
    goto :goto_0

    .line 68288596
    :cond_1
    return-void
.end method

.method public removeCacheSessionListener(Lcom/kwai/video/cache/CacheSessionListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;->mCacheSessionListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
