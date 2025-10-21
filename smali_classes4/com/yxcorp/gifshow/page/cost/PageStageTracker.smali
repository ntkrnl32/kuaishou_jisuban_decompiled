.class public Lcom/yxcorp/gifshow/page/cost/PageStageTracker;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llu7/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkuaishou/perf/page/impl/b;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v4

    .line 68288527
    const-class v6, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 68288528
    .line 68288529
    const-string v7, "1"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 68288543
    .line 68288544
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    iput-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 68288548
    .line 68288549
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->a:Ljava/lang/String;

    .line 68288550
    .line 68288551
    iput-object p3, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->e:Ljava/lang/String;

    .line 68288552
    .line 68288553
    sget-object p3, Lkuaishou/perf/page/impl/b;->f:Ljava/util/Map;

    .line 68288554
    .line 68288555
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    move-result p3

    .line 68288559
    if-eqz p3, :cond_1

    .line 68288560
    .line 68288561
    const/4 p1, 0x0

    .line 68288562
    goto :goto_0

    .line 68288563
    :cond_1
    new-instance p3, Lkuaishou/perf/page/impl/b;

    .line 68288564
    .line 68288565
    const-string v0, ""

    .line 68288566
    .line 68288567
    invoke-direct {p3, p1, v0}, Lkuaishou/perf/page/impl/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288568
    .line 68288569
    .line 68288570
    move-object p1, p3

    .line 68288571
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->d:Lkuaishou/perf/page/impl/b;

    .line 68288572
    .line 68288573
    instance-of p1, p2, Landroidx/fragment/app/Fragment;

    .line 68288574
    .line 68288575
    if-eqz p1, :cond_2

    .line 68288576
    .line 68288577
    move-object p1, p2

    .line 68288578
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 68288579
    .line 68288580
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object p1

    .line 68288584
    if-eqz p1, :cond_2

    .line 68288585
    .line 68288586
    new-instance p3, Lku7/i;

    .line 68288587
    .line 68288588
    const/4 v0, 0x1

    .line 68288589
    invoke-direct {p3, v0, p0}, Lku7/i;-><init>(ZLlu7/g;)V

    .line 68288590
    .line 68288591
    .line 68288592
    invoke-virtual {p1, p3, v0}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 68288593
    .line 68288594
    .line 68288595
    :cond_2
    if-eqz p4, :cond_3

    .line 68288596
    .line 68288597
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object p1

    .line 68288601
    new-instance p3, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$1;

    .line 68288602
    .line 68288603
    invoke-direct {p3, p0, p2}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$1;-><init>(Lcom/yxcorp/gifshow/page/cost/PageStageTracker;Landroidx/lifecycle/LifecycleOwner;)V

    .line 68288604
    .line 68288605
    .line 68288606
    invoke-virtual {p1, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 68288607
    .line 68288608
    .line 68288609
    :cond_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->l()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v1

    .line 2162703
    if-nez v1, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    const/4 v1, 0x0

    .line 2162707
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->b:Z

    .line 2162708
    .line 2162709
    iget-object v2, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->e:Ljava/lang/String;

    .line 2162710
    .line 2162711
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v2

    .line 2162715
    if-nez v2, :cond_2

    .line 2162716
    .line 2162717
    iget-object v2, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 2162718
    .line 2162719
    iget-object v3, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->e:Ljava/lang/String;

    .line 2162720
    .line 2162721
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v2

    .line 2162725
    if-nez v2, :cond_2

    .line 2162726
    .line 2162727
    return-void

    .line 2162728
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 2162729
    .line 2162730
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v2

    .line 2162734
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v2

    .line 2162738
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v3

    .line 2162742
    const-string v4, "PageStageTracker"

    .line 2162743
    .line 2162744
    const/4 v5, 0x1

    .line 2162745
    if-eqz v3, :cond_5

    .line 2162746
    .line 2162747
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v3

    .line 2162751
    check-cast v3, Ljava/lang/String;

    .line 2162752
    .line 2162753
    iget-object v6, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 2162754
    .line 2162755
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v6

    .line 2162759
    move-object v12, v6

    .line 2162760
    check-cast v12, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;

    .line 2162761
    .line 2162762
    invoke-static {v12}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->a(Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;)Z

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v6

    .line 2162766
    const/4 v13, 0x2

    .line 2162767
    const/4 v14, 0x3

    .line 2162768
    if-nez v6, :cond_4

    .line 2162769
    .line 2162770
    invoke-static {}, Lrvh/f;->h()Lrvh/f;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v6

    .line 2162774
    new-array v7, v14, [Ljava/lang/Object;

    .line 2162775
    .line 2162776
    iget-object v8, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->a:Ljava/lang/String;

    .line 2162777
    .line 2162778
    aput-object v8, v7, v1

    .line 2162779
    .line 2162780
    aput-object v3, v7, v5

    .line 2162781
    .line 2162782
    aput-object v12, v7, v13

    .line 2162783
    .line 2162784
    const-string v3, "%s-%s,stage invalid : %s"

    .line 2162785
    .line 2162786
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v3

    .line 2162790
    new-array v5, v1, [Ljava/lang/Object;

    .line 2162791
    .line 2162792
    invoke-virtual {v6, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162793
    .line 2162794
    .line 2162795
    goto :goto_0

    .line 2162796
    :cond_4
    iget-object v6, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->d:Lkuaishou/perf/page/impl/b;

    .line 2162797
    .line 2162798
    iget-wide v8, v12, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->a:J

    .line 2162799
    .line 2162800
    iget-wide v10, v12, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->b:J

    .line 2162801
    .line 2162802
    move-object v7, v3

    .line 2162803
    invoke-virtual/range {v6 .. v11}, Lkuaishou/perf/page/impl/b;->g(Ljava/lang/String;JJ)V

    .line 2162804
    .line 2162805
    .line 2162806
    sget v4, Lhjd/b;->a:I

    .line 2162807
    .line 2162808
    if-eqz v4, :cond_3

    .line 2162809
    .line 2162810
    new-array v4, v14, [Ljava/lang/Object;

    .line 2162811
    .line 2162812
    iget-object v6, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->a:Ljava/lang/String;

    .line 2162813
    .line 2162814
    aput-object v6, v4, v1

    .line 2162815
    .line 2162816
    aput-object v3, v4, v5

    .line 2162817
    .line 2162818
    iget-wide v5, v12, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->b:J

    .line 2162819
    .line 2162820
    iget-wide v7, v12, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->a:J

    .line 2162821
    .line 2162822
    sub-long/2addr v5, v7

    .line 2162823
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v3

    .line 2162827
    aput-object v3, v4, v13

    .line 2162828
    .line 2162829
    const-string v3, "%s-%s,stage cost : %s"

    .line 2162830
    .line 2162831
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162832
    .line 2162833
    .line 2162834
    goto :goto_0

    .line 2162835
    :cond_5
    invoke-static {}, Lrvh/f;->h()Lrvh/f;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v2

    .line 2162839
    new-array v3, v5, [Ljava/lang/Object;

    .line 2162840
    .line 2162841
    iget-object v6, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->a:Ljava/lang/String;

    .line 2162842
    .line 2162843
    aput-object v6, v3, v1

    .line 2162844
    .line 2162845
    const-string v6, "%s end"

    .line 2162846
    .line 2162847
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v3

    .line 2162851
    new-array v6, v1, [Ljava/lang/Object;

    .line 2162852
    .line 2162853
    invoke-virtual {v2, v4, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v2

    .line 2162860
    if-eqz v2, :cond_a

    .line 2162861
    .line 2162862
    const-string v2, "7"

    .line 2162863
    .line 2162864
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162865
    .line 2162866
    .line 2162867
    move-result v0

    .line 2162868
    if-eqz v0, :cond_6

    .line 2162869
    .line 2162870
    goto :goto_3

    .line 2162871
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    .line 2162872
    .line 2162873
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2162874
    .line 2162875
    .line 2162876
    const/4 v2, 0x4

    .line 2162877
    const-string v3, "enterToListRender"

    .line 2162878
    .line 2162879
    const-string v4, "dataToListRender"

    .line 2162880
    .line 2162881
    const-string v6, "reqNetToDataParsed"

    .line 2162882
    .line 2162883
    const-string v7, "enterToReqNet"

    .line 2162884
    .line 2162885
    filled-new-array {v4, v6, v7, v3}, [Ljava/lang/String;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v4

    .line 2162889
    const/4 v6, 0x0

    .line 2162890
    :goto_1
    if-ge v6, v2, :cond_8

    .line 2162891
    .line 2162892
    aget-object v7, v4, v6

    .line 2162893
    .line 2162894
    iget-object v8, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 2162895
    .line 2162896
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v8

    .line 2162900
    check-cast v8, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;

    .line 2162901
    .line 2162902
    invoke-static {v8}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->a(Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;)Z

    .line 2162903
    .line 2162904
    .line 2162905
    move-result v9

    .line 2162906
    if-nez v9, :cond_7

    .line 2162907
    .line 2162908
    goto :goto_2

    .line 2162909
    :cond_7
    iget-wide v9, v8, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->b:J

    .line 2162910
    .line 2162911
    iget-wide v11, v8, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->a:J

    .line 2162912
    .line 2162913
    sub-long/2addr v9, v11

    .line 2162914
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v8

    .line 2162918
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162919
    .line 2162920
    .line 2162921
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 2162922
    .line 2162923
    goto :goto_1

    .line 2162924
    :cond_8
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2162925
    .line 2162926
    .line 2162927
    move-result v2

    .line 2162928
    if-eqz v2, :cond_9

    .line 2162929
    .line 2162930
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v2

    .line 2162934
    check-cast v2, Ljava/lang/Long;

    .line 2162935
    .line 2162936
    const-string v3, "totalCost"

    .line 2162937
    .line 2162938
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162939
    .line 2162940
    .line 2162941
    :cond_9
    :try_start_0
    invoke-static {}, La99/b;->b()Ljava/io/File;

    .line 2162942
    .line 2162943
    .line 2162944
    move-result-object v2

    .line 2162945
    if-eqz v2, :cond_a

    .line 2162946
    .line 2162947
    new-instance v3, Ljava/io/File;

    .line 2162948
    .line 2162949
    const-string v4, "stage_%s_coast.json"

    .line 2162950
    .line 2162951
    new-array v5, v5, [Ljava/lang/Object;

    .line 2162952
    .line 2162953
    iget-object v6, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->a:Ljava/lang/String;

    .line 2162954
    .line 2162955
    aput-object v6, v5, v1

    .line 2162956
    .line 2162957
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162958
    .line 2162959
    .line 2162960
    move-result-object v4

    .line 2162961
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162962
    .line 2162963
    .line 2162964
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162965
    .line 2162966
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162967
    .line 2162968
    .line 2162969
    move-result-object v0

    .line 2162970
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 2162971
    .line 2162972
    .line 2162973
    move-result-object v2

    .line 2162974
    invoke-static {v3, v0, v2, v1}, Ll5k/b;->B0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162975
    .line 2162976
    .line 2162977
    goto :goto_3

    .line 2162978
    :catch_0
    move-exception v0

    .line 2162979
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 2162980
    .line 2162981
    .line 2162982
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 2162983
    .line 2162984
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2162985
    .line 2162986
    .line 2162987
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->d:Lkuaishou/perf/page/impl/b;

    .line 2162988
    .line 2162989
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/b;->c()V

    .line 2162990
    .line 2162991
    .line 2162992
    return-void
.end method

.method public b(Ljava/lang/String;JJ)V
    .locals 8

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 50528257
    .line 50528258
    const-string v1, "11"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-wide v4, p2

    .line 50528263
    move-wide v6, p4

    .line 50528264
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 50528272
    .line 50528273
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    check-cast v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;

    .line 50528278
    .line 50528279
    if-eqz v0, :cond_1

    .line 50528280
    .line 50528281
    return-void

    .line 50528282
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;

    .line 50528283
    .line 50528284
    invoke-direct {v0}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;-><init>()V

    .line 50528285
    .line 50528286
    .line 50528287
    iput-wide p2, v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->a:J

    .line 50528288
    .line 50528289
    iput-wide p4, v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->b:J

    .line 50528290
    .line 50528291
    iget-object p2, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 50528292
    .line 50528293
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528294
    .line 50528295
    .line 50528296
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-wide/16 v0, -0x1

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->e(Ljava/lang/String;J)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->d:Lkuaishou/perf/page/impl/b;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/b;->b(Ljava/util/Map;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;J)V
    .locals 6

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->l()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-nez v0, :cond_1

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_2

    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 33816605
    .line 33816606
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v0

    .line 33816610
    if-eqz v0, :cond_3

    .line 33816611
    .line 33816612
    invoke-static {}, Lrvh/f;->h()Lrvh/f;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p2

    .line 33816616
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816619
    .line 33816620
    .line 33816621
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->a:Ljava/lang/String;

    .line 33816622
    .line 33816623
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    const-string v0, " already start "

    .line 33816627
    .line 33816628
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1

    .line 33816638
    const/4 p3, 0x0

    .line 33816639
    new-array p3, p3, [Ljava/lang/Object;

    .line 33816640
    .line 33816641
    const-string v0, "PageStageTracker"

    .line 33816642
    .line 33816643
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816644
    .line 33816645
    .line 33816646
    return-void

    .line 33816647
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;

    .line 33816648
    .line 33816649
    invoke-direct {v0}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;-><init>()V

    .line 33816650
    .line 33816651
    .line 33816652
    const-wide/16 v1, 0x0

    .line 33816653
    .line 33816654
    cmp-long v3, p2, v1

    .line 33816655
    .line 33816656
    if-lez v3, :cond_4

    .line 33816657
    .line 33816658
    iput-wide p2, v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->a:J

    .line 33816659
    .line 33816660
    goto :goto_0

    .line 33816661
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816662
    .line 33816663
    .line 33816664
    move-result-wide p2

    .line 33816665
    iput-wide p2, v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->a:J

    .line 33816666
    .line 33816667
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 33816668
    .line 33816669
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816670
    .line 33816671
    .line 33816672
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-nez v0, :cond_1

    .line 33685526
    .line 33685527
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->d:Lkuaishou/perf/page/impl/b;

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1, p2}, Lkuaishou/perf/page/impl/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->l()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    new-instance v0, Lnu7/a;

    .line 33685522
    .line 33685523
    invoke-direct {v0, p1, p0}, Lnu7/a;-><init>(Ljava/lang/String;Llu7/g;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->l()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->c:Ljava/util/Map;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    check-cast v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;

    .line 17170464
    .line 17170465
    if-nez v0, :cond_3

    .line 17170466
    .line 17170467
    invoke-static {}, Lrvh/f;->h()Lrvh/f;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v2, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->a:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    const-string v2, " not start "

    .line 17170482
    .line 17170483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    const/4 v1, 0x0

    .line 17170494
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170495
    .line 17170496
    const-string v2, "PageStageTracker"

    .line 17170497
    .line 17170498
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void

    .line 17170502
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-wide v1

    .line 17170506
    iput-wide v1, v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->b:J

    .line 17170507
    .line 17170508
    return-void
.end method

.method public i(Ljava/lang/String;Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->l()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    new-instance v0, Lnu7/b;

    .line 33685522
    .line 33685523
    invoke-direct {v0, p1, p0}, Lnu7/b;-><init>(Ljava/lang/String;Llu7/g;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    return-void
.end method

.method public j(Ljava/lang/String;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->l()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v2

    .line 33685519
    if-eqz v2, :cond_1

    .line 33685520
    .line 33685521
    new-instance v2, Lnu7/b;

    .line 33685522
    .line 33685523
    invoke-direct {v2, p1, p0}, Lnu7/b;-><init>(Ljava/lang/String;Llu7/g;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public k(Ljava/lang/String;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->l()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v2

    .line 33685519
    if-eqz v2, :cond_1

    .line 33685520
    .line 33685521
    new-instance v2, Lnu7/a;

    .line 33685522
    .line 33685523
    invoke-direct {v2, p1, p0}, Lnu7/a;-><init>(Ljava/lang/String;Llu7/g;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public final l()Z
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->b:Z

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    const/4 v0, 0x1

    .line 655384
    return v0

    .line 655385
    :cond_1
    invoke-static {}, Lrvh/f;->h()Lrvh/f;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655392
    .line 655393
    .line 655394
    iget-object v2, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->a:Ljava/lang/String;

    .line 655395
    .line 655396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    const-string v2, " scope not start yet or already exit."

    .line 655400
    .line 655401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655402
    .line 655403
    .line 655404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v1

    .line 655408
    const/4 v2, 0x0

    .line 655409
    new-array v3, v2, [Ljava/lang/Object;

    .line 655410
    .line 655411
    const-string v4, "PageStageTracker"

    .line 655412
    .line 655413
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655414
    .line 655415
    .line 655416
    return v2
.end method

.method public start()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->l()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    const/4 v0, 0x1

    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->b:Z

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->d:Lkuaishou/perf/page/impl/b;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/b;->i()V

    .line 655384
    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->d:Lkuaishou/perf/page/impl/b;

    .line 655387
    .line 655388
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Lkuaishou/perf/page/impl/b;->j(F)V

    .line 655391
    .line 655392
    .line 655393
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->d:Lkuaishou/perf/page/impl/b;

    .line 655394
    .line 655395
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/b;->k()V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method
