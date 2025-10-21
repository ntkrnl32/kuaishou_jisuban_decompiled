.class public Le95/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le95/v;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Le95/m$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Le95/m$a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Le95/m$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Le95/r;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Le95/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Le95/r;->b:Le95/m$a;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 0
    const-class v0, Le95/r;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Le95/r;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Le95/u;->c(Le95/v;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Le95/r;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Le95/r;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Le95/u;->d(Le95/v;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 0
    const-class v0, Le95/r;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Le95/r;->c:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 16
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    move-object/from16 v1, p0

    .line 33947649
    .line 33947650
    move-object/from16 v2, p1

    .line 33947651
    .line 33947652
    const-string v3, "LivePreviewBottomCardDataProducer"

    .line 33947653
    .line 33947654
    const-class v0, Le95/r;

    .line 33947655
    .line 33947656
    const-string v4, "8"

    .line 33947657
    .line 33947658
    move-object/from16 v8, p2

    .line 33947659
    .line 33947660
    invoke-static {v2, v8, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_0

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33947678
    .line 33947679
    iget-boolean v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mBlockNetworkRequest:Z

    .line 33947680
    .line 33947681
    if-eqz v0, :cond_1

    .line 33947682
    .line 33947683
    return-void

    .line 33947684
    :cond_1
    iget-object v0, v1, Le95/r;->c:Lfek/b;

    .line 33947685
    .line 33947686
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v4

    .line 33947693
    const/4 v5, 0x0

    .line 33947694
    const-string v6, ""

    .line 33947695
    .line 33947696
    if-eqz v4, :cond_2

    .line 33947697
    .line 33947698
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947699
    .line 33947700
    iget-object v7, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSimpleLiveAdInfo:Ljava/lang/String;

    .line 33947701
    .line 33947702
    const-class v9, Lcom/google/gson/JsonObject;

    .line 33947703
    .line 33947704
    invoke-virtual {v0, v7, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v0

    .line 33947708
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33947709
    .line 33947710
    const-string v7, "serverExtData"

    .line 33947711
    .line 33947712
    iget-object v9, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 33947713
    .line 33947714
    invoke-virtual {v0, v7, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947721
    goto :goto_0

    .line 33947722
    :catch_0
    move-exception v0

    .line 33947723
    const-string v7, "serverExtData combine fail"

    .line 33947724
    .line 33947725
    invoke-static {v3, v7, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947726
    .line 33947727
    .line 33947728
    move-object v0, v6

    .line 33947729
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    const-string v9, "simpleLiveAdInfoString = "

    .line 33947735
    .line 33947736
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v7

    .line 33947746
    new-array v9, v5, [Ljava/lang/Object;

    .line 33947747
    .line 33947748
    invoke-static {v3, v7, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947749
    .line 33947750
    .line 33947751
    move-object v10, v0

    .line 33947752
    goto :goto_1

    .line 33947753
    :cond_2
    move-object v10, v6

    .line 33947754
    :goto_1
    if-eqz v4, :cond_3

    .line 33947755
    .line 33947756
    iget-object v0, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mRequestApiExtData:Ljava/lang/String;

    .line 33947757
    .line 33947758
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947759
    .line 33947760
    .line 33947761
    move-result v0

    .line 33947762
    if-nez v0, :cond_3

    .line 33947763
    .line 33947764
    iget-object v0, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mRequestApiExtData:Ljava/lang/String;

    .line 33947765
    .line 33947766
    move-object v11, v0

    .line 33947767
    goto :goto_2

    .line 33947768
    :cond_3
    move-object v11, v6

    .line 33947769
    :goto_2
    invoke-static {}, Ly85/e;->b()Ly85/f;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object v0

    .line 33947773
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v3

    .line 33947777
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object v7

    .line 33947781
    invoke-static {}, Ln62/a;->y()Z

    .line 33947782
    .line 33947783
    .line 33947784
    move-result v9

    .line 33947785
    if-eqz v9, :cond_4

    .line 33947786
    .line 33947787
    const/4 v4, 0x1

    .line 33947788
    const/4 v9, 0x1

    .line 33947789
    goto :goto_3

    .line 33947790
    :cond_4
    if-nez v4, :cond_5

    .line 33947791
    .line 33947792
    const/4 v9, 0x0

    .line 33947793
    goto :goto_3

    .line 33947794
    :cond_5
    iget v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLiveAdSourceType:I

    .line 33947795
    .line 33947796
    move v9, v4

    .line 33947797
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-object v4

    .line 33947801
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947802
    .line 33947803
    .line 33947804
    move-result-object v12

    .line 33947805
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947806
    .line 33947807
    invoke-static {v4}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947808
    .line 33947809
    .line 33947810
    move-result-object v13

    .line 33947811
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947812
    .line 33947813
    instance-of v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33947814
    .line 33947815
    if-eqz v4, :cond_6

    .line 33947816
    .line 33947817
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947818
    .line 33947819
    .line 33947820
    move-result-object v4

    .line 33947821
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33947822
    .line 33947823
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947824
    .line 33947825
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleLiveCardTransmitInfo:Ljava/lang/String;

    .line 33947826
    .line 33947827
    if-eqz v4, :cond_6

    .line 33947828
    .line 33947829
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947830
    .line 33947831
    .line 33947832
    move-result-object v4

    .line 33947833
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33947834
    .line 33947835
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947836
    .line 33947837
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleLiveCardTransmitInfo:Ljava/lang/String;

    .line 33947838
    .line 33947839
    move-object v14, v4

    .line 33947840
    goto :goto_4

    .line 33947841
    :cond_6
    move-object v14, v6

    .line 33947842
    :goto_4
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947843
    .line 33947844
    invoke-static {v2}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947845
    .line 33947846
    .line 33947847
    move-result v15

    .line 33947848
    move-object v5, v0

    .line 33947849
    move-object v6, v3

    .line 33947850
    move-object/from16 v8, p2

    .line 33947851
    .line 33947852
    invoke-interface/range {v5 .. v15}, Ly85/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 33947853
    .line 33947854
    .line 33947855
    move-result-object v0

    .line 33947856
    new-instance v2, Lp3k/e;

    .line 33947857
    .line 33947858
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 33947859
    .line 33947860
    .line 33947861
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947862
    .line 33947863
    .line 33947864
    move-result-object v0

    .line 33947865
    new-instance v2, Le95/o;

    .line 33947866
    .line 33947867
    invoke-direct {v2, v1}, Le95/o;-><init>(Le95/r;)V

    .line 33947868
    .line 33947869
    .line 33947870
    sget-object v3, Le95/p;->b:Le95/p;

    .line 33947871
    .line 33947872
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947873
    .line 33947874
    .line 33947875
    move-result-object v0

    .line 33947876
    iput-object v0, v1, Le95/r;->c:Lfek/b;

    .line 33947877
    .line 33947878
    return-void
.end method

.method public g()V
    .locals 6

    .line 65536
    const-class v0, Le95/r;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Le95/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    const-string v2, "5"

    .line 65550
    .line 65551
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    if-eqz v2, :cond_1

    .line 65556
    .line 65557
    goto :goto_2

    .line 65558
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    if-nez v2, :cond_2

    .line 65563
    .line 65564
    goto :goto_2

    .line 65565
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 65566
    .line 65567
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65571
    .line 65572
    const-string v4, "6"

    .line 65573
    .line 65574
    invoke-static {v2, v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v4

    .line 65578
    if-eq v4, v3, :cond_3

    .line 65579
    .line 65580
    move-object v2, v4

    .line 65581
    check-cast v2, Ljava/util/List;

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_3
    new-instance v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65585
    .line 65586
    invoke-direct {v4}, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v1}, Lhd5/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v5

    .line 65593
    if-eqz v5, :cond_5

    .line 65594
    .line 65595
    const-string v5, "7"

    .line 65596
    .line 65597
    invoke-static {v1, v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    if-eq v0, v3, :cond_4

    .line 65602
    .line 65603
    check-cast v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65611
    .line 65612
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mSearchCommodityItem:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 65613
    .line 65614
    if-eqz v0, :cond_5

    .line 65615
    .line 65616
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mLiveExtParams:Lcom/kuaishou/android/model/feed/LiveExtParams;

    .line 65617
    .line 65618
    if-eqz v0, :cond_5

    .line 65619
    .line 65620
    iget v1, v0, Lcom/kuaishou/android/model/feed/LiveExtParams;->mSimpleLivePriority:I

    .line 65621
    .line 65622
    iput v1, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 65623
    .line 65624
    iget v0, v0, Lcom/kuaishou/android/model/feed/LiveExtParams;->mSimpleLiveCardType:I

    .line 65625
    .line 65626
    iput v0, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 65627
    .line 65628
    const/4 v0, 0x1

    .line 65629
    iput-boolean v0, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 65630
    .line 65631
    :cond_5
    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65632
    .line 65633
    .line 65634
    :goto_1
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v0

    .line 65638
    if-nez v0, :cond_6

    .line 65639
    .line 65640
    iget-object v0, p0, Le95/r;->b:Le95/m$a;

    .line 65641
    .line 65642
    invoke-interface {v0, v2}, Le95/m$a;->a(Ljava/util/List;)V

    .line 65643
    .line 65644
    .line 65645
    :cond_6
    :goto_2
    iget-object v0, p0, Le95/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65646
    .line 65647
    const/4 v1, 0x0

    .line 65648
    invoke-virtual {p0, v0, v1}, Le95/r;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65649
    .line 65650
    .line 65651
    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Le95/u;->e(Le95/v;)V

    return-void
.end method
