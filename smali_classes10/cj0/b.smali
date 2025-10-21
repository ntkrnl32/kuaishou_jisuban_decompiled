.class public final Lcj0/b;
.super Lcj0/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj0/b$a;
    }
.end annotation


# static fields
.field public static final h:Lcj0/b$a;


# instance fields
.field public d:J

.field public e:J

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcj0/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcj0/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcj0/b;->h:Lcj0/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;JJLjava/lang/String;Z)V
    .locals 1

    .line 101908480
    const-string v0, "requestTiming"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "realtimeSplashResponse"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "realtimeSplashInfoStr"

    .line 101908491
    .line 101908492
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    invoke-direct {p0, p1, p2}, Lcj0/a;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V

    .line 101908496
    .line 101908497
    .line 101908498
    iput-wide p3, p0, Lcj0/b;->d:J

    .line 101908499
    .line 101908500
    iput-wide p5, p0, Lcj0/b;->e:J

    .line 101908501
    .line 101908502
    iput-object p7, p0, Lcj0/b;->f:Ljava/lang/String;

    .line 101908503
    .line 101908504
    iput-boolean p8, p0, Lcj0/b;->g:Z

    .line 101908505
    .line 101908506
    return-void
.end method

.method public static final h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/String;JJZ)Lcj0/b;
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 103153664
    move-object v1, p0

    .line 103153665
    move-object/from16 v2, p1

    .line 103153666
    .line 103153667
    move-object/from16 v7, p2

    .line 103153668
    .line 103153669
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103153670
    .line 103153671
    const-class v3, Lcj0/b;

    .line 103153672
    .line 103153673
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153674
    .line 103153675
    .line 103153676
    move-result v4

    .line 103153677
    const/4 v5, 0x5

    .line 103153678
    const/4 v6, 0x4

    .line 103153679
    const/4 v8, 0x3

    .line 103153680
    const/4 v9, 0x2

    .line 103153681
    const/4 v10, 0x1

    .line 103153682
    const/4 v11, 0x0

    .line 103153683
    const/4 v12, 0x6

    .line 103153684
    if-eqz v4, :cond_0

    .line 103153685
    .line 103153686
    new-array v4, v12, [Ljava/lang/Object;

    .line 103153687
    .line 103153688
    aput-object v1, v4, v11

    .line 103153689
    .line 103153690
    aput-object v2, v4, v10

    .line 103153691
    .line 103153692
    aput-object v7, v4, v9

    .line 103153693
    .line 103153694
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153695
    .line 103153696
    .line 103153697
    move-result-object v13

    .line 103153698
    aput-object v13, v4, v8

    .line 103153699
    .line 103153700
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v13

    .line 103153704
    aput-object v13, v4, v6

    .line 103153705
    .line 103153706
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153707
    .line 103153708
    .line 103153709
    move-result-object v13

    .line 103153710
    aput-object v13, v4, v5

    .line 103153711
    .line 103153712
    const/4 v13, 0x0

    .line 103153713
    const-string v14, "6"

    .line 103153714
    .line 103153715
    invoke-static {v4, v13, v3, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153716
    .line 103153717
    .line 103153718
    move-result-object v3

    .line 103153719
    if-eq v3, v0, :cond_0

    .line 103153720
    .line 103153721
    check-cast v3, Lcj0/b;

    .line 103153722
    .line 103153723
    return-object v3

    .line 103153724
    :cond_0
    sget-object v3, Lcj0/b;->h:Lcj0/b$a;

    .line 103153725
    .line 103153726
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153727
    .line 103153728
    .line 103153729
    const-class v4, Lcj0/b$a;

    .line 103153730
    .line 103153731
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153732
    .line 103153733
    .line 103153734
    move-result v13

    .line 103153735
    if-eqz v13, :cond_1

    .line 103153736
    .line 103153737
    new-array v12, v12, [Ljava/lang/Object;

    .line 103153738
    .line 103153739
    aput-object v1, v12, v11

    .line 103153740
    .line 103153741
    aput-object v2, v12, v10

    .line 103153742
    .line 103153743
    aput-object v7, v12, v9

    .line 103153744
    .line 103153745
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153746
    .line 103153747
    .line 103153748
    move-result-object v9

    .line 103153749
    aput-object v9, v12, v8

    .line 103153750
    .line 103153751
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153752
    .line 103153753
    .line 103153754
    move-result-object v8

    .line 103153755
    aput-object v8, v12, v6

    .line 103153756
    .line 103153757
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153758
    .line 103153759
    .line 103153760
    move-result-object v6

    .line 103153761
    aput-object v6, v12, v5

    .line 103153762
    .line 103153763
    const-string v5, "1"

    .line 103153764
    .line 103153765
    invoke-static {v12, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153766
    .line 103153767
    .line 103153768
    move-result-object v3

    .line 103153769
    if-eq v3, v0, :cond_1

    .line 103153770
    .line 103153771
    check-cast v3, Lcj0/b;

    .line 103153772
    .line 103153773
    goto :goto_0

    .line 103153774
    :cond_1
    const-string v0, "requestTiming"

    .line 103153775
    .line 103153776
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153777
    .line 103153778
    .line 103153779
    const-string v0, "splashResponse"

    .line 103153780
    .line 103153781
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153782
    .line 103153783
    .line 103153784
    const-string v0, "realtimeSplashInfoStr"

    .line 103153785
    .line 103153786
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153787
    .line 103153788
    .line 103153789
    new-instance v9, Lcj0/b;

    .line 103153790
    .line 103153791
    move-object v0, v9

    .line 103153792
    move-object v1, p0

    .line 103153793
    move-object/from16 v2, p1

    .line 103153794
    .line 103153795
    move-wide/from16 v3, p3

    .line 103153796
    .line 103153797
    move-wide/from16 v5, p5

    .line 103153798
    .line 103153799
    move-object/from16 v7, p2

    .line 103153800
    .line 103153801
    move/from16 v8, p7

    .line 103153802
    .line 103153803
    invoke-direct/range {v0 .. v8}, Lcj0/b;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;JJLjava/lang/String;Z)V

    .line 103153804
    .line 103153805
    .line 103153806
    move-object v3, v9

    .line 103153807
    :goto_0
    return-object v3
.end method


# virtual methods
.method public a()Ltqi/b;
    .locals 17

    .line 1441792
    move-object/from16 v7, p0

    .line 1441793
    .line 1441794
    const-class v1, Lri0/v3;

    .line 1441795
    .line 1441796
    const-class v8, Lcj0/b;

    .line 1441797
    .line 1441798
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1441799
    .line 1441800
    const-string v0, "3"

    .line 1441801
    .line 1441802
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441803
    .line 1441804
    .line 1441805
    move-result-object v0

    .line 1441806
    if-eq v0, v9, :cond_0

    .line 1441807
    .line 1441808
    check-cast v0, Ltqi/b;

    .line 1441809
    .line 1441810
    return-object v0

    .line 1441811
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1441812
    .line 1441813
    .line 1441814
    move-result-object v0

    .line 1441815
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 1441816
    .line 1441817
    const/4 v10, 0x0

    .line 1441818
    const-string v11, "LocalSplashProcess"

    .line 1441819
    .line 1441820
    const/4 v12, 0x0

    .line 1441821
    if-nez v0, :cond_1

    .line 1441822
    .line 1441823
    new-array v0, v12, [Ljava/lang/Object;

    .line 1441824
    .line 1441825
    const-string v1, "realtimeSplashInfo is null"

    .line 1441826
    .line 1441827
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441828
    .line 1441829
    .line 1441830
    return-object v10

    .line 1441831
    :cond_1
    const v13, -0x6abc3934

    .line 1441832
    .line 1441833
    .line 1441834
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441835
    .line 1441836
    .line 1441837
    move-result-object v0

    .line 1441838
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 1441839
    .line 1441840
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m;->f()Lcom/kuaishou/commercial/splash/v;

    .line 1441841
    .line 1441842
    .line 1441843
    move-result-object v0

    .line 1441844
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1441845
    .line 1441846
    .line 1441847
    move-result-object v2

    .line 1441848
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 1441849
    .line 1441850
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 1441851
    .line 1441852
    const/4 v14, 0x1

    .line 1441853
    invoke-virtual {v0, v14, v2}, Lcom/kuaishou/commercial/splash/v;->d(ZLjava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 1441854
    .line 1441855
    .line 1441856
    move-result-object v15

    .line 1441857
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441858
    .line 1441859
    .line 1441860
    move-result-object v0

    .line 1441861
    move-object v6, v0

    .line 1441862
    check-cast v6, Lcom/kuaishou/commercial/splash/m;

    .line 1441863
    .line 1441864
    if-eqz v15, :cond_23

    .line 1441865
    .line 1441866
    new-array v0, v12, [Ljava/lang/Object;

    .line 1441867
    .line 1441868
    const-string v2, "splashModel is available"

    .line 1441869
    .line 1441870
    invoke-static {v11, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441871
    .line 1441872
    .line 1441873
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1441874
    .line 1441875
    .line 1441876
    move-result-wide v2

    .line 1441877
    iput-wide v2, v6, Lcom/kuaishou/commercial/splash/m;->i:J

    .line 1441878
    .line 1441879
    sget-object v0, Lri0/v3;->a:Lri0/v3;

    .line 1441880
    .line 1441881
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1441882
    .line 1441883
    .line 1441884
    move-result-object v2

    .line 1441885
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->j:Ljava/util/List;

    .line 1441886
    .line 1441887
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441888
    .line 1441889
    .line 1441890
    const-string v3, "19"

    .line 1441891
    .line 1441892
    invoke-static {v15, v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441893
    .line 1441894
    .line 1441895
    move-result v3

    .line 1441896
    if-eqz v3, :cond_2

    .line 1441897
    .line 1441898
    goto/16 :goto_6

    .line 1441899
    .line 1441900
    :cond_2
    if-eqz v2, :cond_4

    .line 1441901
    .line 1441902
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1441903
    .line 1441904
    .line 1441905
    move-result v3

    .line 1441906
    if-eqz v3, :cond_3

    .line 1441907
    .line 1441908
    goto :goto_0

    .line 1441909
    :cond_3
    const/4 v3, 0x0

    .line 1441910
    goto :goto_1

    .line 1441911
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 1441912
    :goto_1
    if-nez v3, :cond_d

    .line 1441913
    .line 1441914
    iget-object v3, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 1441915
    .line 1441916
    if-eqz v3, :cond_6

    .line 1441917
    .line 1441918
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1441919
    .line 1441920
    .line 1441921
    move-result v3

    .line 1441922
    if-nez v3, :cond_5

    .line 1441923
    .line 1441924
    goto :goto_2

    .line 1441925
    :cond_5
    const/4 v3, 0x0

    .line 1441926
    goto :goto_3

    .line 1441927
    :cond_6
    :goto_2
    const/4 v3, 0x1

    .line 1441928
    :goto_3
    if-eqz v3, :cond_7

    .line 1441929
    .line 1441930
    goto :goto_6

    .line 1441931
    :cond_7
    const-string v3, "22"

    .line 1441932
    .line 1441933
    invoke-static {v2, v15, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441934
    .line 1441935
    .line 1441936
    move-result v3

    .line 1441937
    if-eqz v3, :cond_8

    .line 1441938
    .line 1441939
    goto :goto_5

    .line 1441940
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1441941
    .line 1441942
    .line 1441943
    move-result-object v3

    .line 1441944
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1441945
    .line 1441946
    .line 1441947
    move-result v4

    .line 1441948
    if-eqz v4, :cond_c

    .line 1441949
    .line 1441950
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441951
    .line 1441952
    .line 1441953
    move-result-object v4

    .line 1441954
    check-cast v4, Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;

    .line 1441955
    .line 1441956
    if-eqz v4, :cond_9

    .line 1441957
    .line 1441958
    iget-object v5, v4, Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;->mAd:Ljava/lang/String;

    .line 1441959
    .line 1441960
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441961
    .line 1441962
    .line 1441963
    move-result v5

    .line 1441964
    if-eqz v5, :cond_a

    .line 1441965
    .line 1441966
    goto :goto_4

    .line 1441967
    :cond_a
    iget-object v5, v4, Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;->mSplashId:Ljava/lang/String;

    .line 1441968
    .line 1441969
    iget-object v14, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 1441970
    .line 1441971
    invoke-static {v5, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1441972
    .line 1441973
    .line 1441974
    move-result v5

    .line 1441975
    if-eqz v5, :cond_b

    .line 1441976
    .line 1441977
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1441978
    .line 1441979
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;->mAd:Ljava/lang/String;

    .line 1441980
    .line 1441981
    const-class v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1441982
    .line 1441983
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1441984
    .line 1441985
    .line 1441986
    move-result-object v3

    .line 1441987
    const-string v4, "KWAI_GSON.fromJson(splas\u2026dvertisement::class.java)"

    .line 1441988
    .line 1441989
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441990
    .line 1441991
    .line 1441992
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1441993
    .line 1441994
    invoke-virtual {v0, v15, v3, v12}, Lri0/v3;->Y(Lcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1441995
    .line 1441996
    .line 1441997
    goto :goto_5

    .line 1441998
    :catch_0
    move-exception v0

    .line 1441999
    const-string v3, "replace cur ad parse error"

    .line 1442000
    .line 1442001
    invoke-static {v11, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442002
    .line 1442003
    .line 1442004
    goto :goto_5

    .line 1442005
    :cond_b
    const/4 v14, 0x1

    .line 1442006
    goto :goto_4

    .line 1442007
    :cond_c
    :goto_5
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442008
    .line 1442009
    .line 1442010
    move-result-object v0

    .line 1442011
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 1442012
    .line 1442013
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/splash/m;->r(Ljava/util/List;)V

    .line 1442014
    .line 1442015
    .line 1442016
    :cond_d
    :goto_6
    sget-object v0, Lri0/v3;->a:Lri0/v3;

    .line 1442017
    .line 1442018
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442019
    .line 1442020
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1442021
    .line 1442022
    .line 1442023
    move-result-object v3

    .line 1442024
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 1442025
    .line 1442026
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mModifyInfoListStr:Ljava/lang/String;

    .line 1442027
    .line 1442028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442029
    .line 1442030
    .line 1442031
    const-string v4, "AD"

    .line 1442032
    .line 1442033
    const-string v5, "20"

    .line 1442034
    .line 1442035
    invoke-static {v2, v3, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442036
    .line 1442037
    .line 1442038
    move-result v0

    .line 1442039
    if-eqz v0, :cond_e

    .line 1442040
    .line 1442041
    goto/16 :goto_a

    .line 1442042
    .line 1442043
    :cond_e
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442044
    .line 1442045
    .line 1442046
    move-result v0

    .line 1442047
    if-eqz v0, :cond_f

    .line 1442048
    .line 1442049
    goto/16 :goto_a

    .line 1442050
    .line 1442051
    :cond_f
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1442052
    .line 1442053
    new-instance v1, Lri0/w3;

    .line 1442054
    .line 1442055
    invoke-direct {v1}, Lri0/w3;-><init>()V

    .line 1442056
    .line 1442057
    .line 1442058
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1442059
    .line 1442060
    .line 1442061
    move-result-object v1

    .line 1442062
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1442063
    .line 1442064
    .line 1442065
    move-result-object v1

    .line 1442066
    check-cast v1, Ljava/util/List;

    .line 1442067
    .line 1442068
    if-eqz v1, :cond_11

    .line 1442069
    .line 1442070
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1442071
    .line 1442072
    .line 1442073
    move-result v3

    .line 1442074
    if-eqz v3, :cond_10

    .line 1442075
    .line 1442076
    goto :goto_7

    .line 1442077
    :cond_10
    const/4 v3, 0x0

    .line 1442078
    goto :goto_8

    .line 1442079
    :cond_11
    :goto_7
    const/4 v3, 0x1

    .line 1442080
    :goto_8
    if-eqz v3, :cond_12

    .line 1442081
    .line 1442082
    goto :goto_a

    .line 1442083
    :cond_12
    if-eqz v2, :cond_17

    .line 1442084
    .line 1442085
    invoke-interface {v2, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1442086
    .line 1442087
    .line 1442088
    move-result-object v3

    .line 1442089
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1442090
    .line 1442091
    if-nez v3, :cond_13

    .line 1442092
    .line 1442093
    goto :goto_a

    .line 1442094
    :cond_13
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 1442095
    .line 1442096
    .line 1442097
    move-result-object v0

    .line 1442098
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 1442099
    .line 1442100
    .line 1442101
    move-result-object v0

    .line 1442102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442103
    .line 1442104
    .line 1442105
    move-result-object v1

    .line 1442106
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1442107
    .line 1442108
    .line 1442109
    move-result v3

    .line 1442110
    if-eqz v3, :cond_16

    .line 1442111
    .line 1442112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442113
    .line 1442114
    .line 1442115
    move-result-object v3

    .line 1442116
    check-cast v3, Lcom/kuaishou/android/model/ads/SplashModifyInfo;

    .line 1442117
    .line 1442118
    if-nez v3, :cond_14

    .line 1442119
    .line 1442120
    goto :goto_9

    .line 1442121
    :cond_14
    sget-object v5, Lri0/v3;->a:Lri0/v3;

    .line 1442122
    .line 1442123
    iget-object v14, v3, Lcom/kuaishou/android/model/ads/SplashModifyInfo;->mPath:Ljava/lang/String;

    .line 1442124
    .line 1442125
    const-string v13, "adRootObject"

    .line 1442126
    .line 1442127
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442128
    .line 1442129
    .line 1442130
    invoke-virtual {v5, v14, v0}, Lri0/v3;->p(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 1442131
    .line 1442132
    .line 1442133
    move-result-object v5

    .line 1442134
    if-eqz v5, :cond_15

    .line 1442135
    .line 1442136
    iget-object v13, v3, Lcom/kuaishou/android/model/ads/SplashModifyInfo;->mKey:Ljava/lang/String;

    .line 1442137
    .line 1442138
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashModifyInfo;->mValue:Lcom/google/gson/JsonElement;

    .line 1442139
    .line 1442140
    invoke-virtual {v5, v13, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1442141
    .line 1442142
    .line 1442143
    :cond_15
    const v13, -0x6abc3934

    .line 1442144
    .line 1442145
    .line 1442146
    goto :goto_9

    .line 1442147
    :cond_16
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1442148
    .line 1442149
    const-class v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1442150
    .line 1442151
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1442152
    .line 1442153
    .line 1442154
    move-result-object v0

    .line 1442155
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1442156
    .line 1442157
    invoke-interface {v2, v4, v0}, Lmpc/d;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1442158
    .line 1442159
    .line 1442160
    goto :goto_a

    .line 1442161
    :catch_1
    move-exception v0

    .line 1442162
    const-string v1, "SplashUtils"

    .line 1442163
    .line 1442164
    const-string v2, "modifySplashAd error"

    .line 1442165
    .line 1442166
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442167
    .line 1442168
    .line 1442169
    :cond_17
    :goto_a
    iget-object v0, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442170
    .line 1442171
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1442172
    .line 1442173
    .line 1442174
    move-result-object v1

    .line 1442175
    invoke-static {v0, v1}, Lri0/v3;->Z(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V

    .line 1442176
    .line 1442177
    .line 1442178
    invoke-static {}, Lri0/i2;->d()Z

    .line 1442179
    .line 1442180
    .line 1442181
    move-result v0

    .line 1442182
    if-eqz v0, :cond_18

    .line 1442183
    .line 1442184
    new-instance v0, Lcj0/b$b;

    .line 1442185
    .line 1442186
    invoke-direct {v0, v15}, Lcj0/b$b;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 1442187
    .line 1442188
    .line 1442189
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1442190
    .line 1442191
    .line 1442192
    :cond_18
    iget-object v0, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442193
    .line 1442194
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442195
    .line 1442196
    .line 1442197
    move-result-object v0

    .line 1442198
    if-nez v0, :cond_19

    .line 1442199
    .line 1442200
    new-array v0, v12, [Ljava/lang/Object;

    .line 1442201
    .line 1442202
    const-string v1, "splashInfo is null"

    .line 1442203
    .line 1442204
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442205
    .line 1442206
    .line 1442207
    return-object v10

    .line 1442208
    :cond_19
    const v1, -0x48bc804a

    .line 1442209
    .line 1442210
    .line 1442211
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442212
    .line 1442213
    .line 1442214
    move-result-object v1

    .line 1442215
    check-cast v1, Lri0/t0;

    .line 1442216
    .line 1442217
    const v2, -0x6abc3934

    .line 1442218
    .line 1442219
    .line 1442220
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442221
    .line 1442222
    .line 1442223
    move-result-object v3

    .line 1442224
    check-cast v3, Lcom/kuaishou/commercial/splash/m;

    .line 1442225
    .line 1442226
    iget-object v2, v3, Lcom/kuaishou/commercial/splash/m;->d:Lri0/d2;

    .line 1442227
    .line 1442228
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->f()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 1442229
    .line 1442230
    .line 1442231
    move-result-object v3

    .line 1442232
    const/4 v4, 0x1

    .line 1442233
    invoke-virtual {v1, v2, v15, v4, v3}, Lri0/t0;->g(Lri0/d2;Lcom/kuaishou/commercial/splash/SplashModel;ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Ltqi/b;

    .line 1442234
    .line 1442235
    .line 1442236
    move-result-object v13

    .line 1442237
    if-nez v13, :cond_1a

    .line 1442238
    .line 1442239
    new-array v0, v12, [Ljava/lang/Object;

    .line 1442240
    .line 1442241
    const-string v1, "splashAdData is null"

    .line 1442242
    .line 1442243
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442244
    .line 1442245
    .line 1442246
    return-object v10

    .line 1442247
    :cond_1a
    const-class v5, Lcj0/b;

    .line 1442248
    .line 1442249
    const-string v14, "5"

    .line 1442250
    .line 1442251
    move-object v1, v0

    .line 1442252
    move-object v2, v15

    .line 1442253
    move-object v3, v13

    .line 1442254
    move-object/from16 v4, p0

    .line 1442255
    .line 1442256
    move-object/from16 v16, v6

    .line 1442257
    .line 1442258
    move-object v6, v14

    .line 1442259
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442260
    .line 1442261
    .line 1442262
    move-result-object v1

    .line 1442263
    if-eq v1, v9, :cond_1b

    .line 1442264
    .line 1442265
    check-cast v1, Ljava/lang/Boolean;

    .line 1442266
    .line 1442267
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442268
    .line 1442269
    .line 1442270
    move-result v1

    .line 1442271
    goto :goto_c

    .line 1442272
    :cond_1b
    iget v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 1442273
    .line 1442274
    const/4 v2, 0x1

    .line 1442275
    if-ne v1, v2, :cond_1c

    .line 1442276
    .line 1442277
    const v1, -0x6abc3934

    .line 1442278
    .line 1442279
    .line 1442280
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442281
    .line 1442282
    .line 1442283
    move-result-object v1

    .line 1442284
    check-cast v1, Lcom/kuaishou/commercial/splash/m;

    .line 1442285
    .line 1442286
    iget-object v3, v13, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442287
    .line 1442288
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->f()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 1442289
    .line 1442290
    .line 1442291
    move-result-object v4

    .line 1442292
    invoke-virtual {v1, v2, v15, v3, v4}, Lcom/kuaishou/commercial/splash/m;->b(ZLcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/SplashInfo;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 1442293
    .line 1442294
    .line 1442295
    move-result v1

    .line 1442296
    if-nez v1, :cond_1c

    .line 1442297
    .line 1442298
    const/4 v4, 0x1

    .line 1442299
    goto :goto_b

    .line 1442300
    :cond_1c
    const/4 v4, 0x0

    .line 1442301
    :goto_b
    move v1, v4

    .line 1442302
    :goto_c
    if-eqz v1, :cond_1d

    .line 1442303
    .line 1442304
    new-array v0, v12, [Ljava/lang/Object;

    .line 1442305
    .line 1442306
    const-string v1, "can not show eyemax splash"

    .line 1442307
    .line 1442308
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442309
    .line 1442310
    .line 1442311
    return-object v10

    .line 1442312
    :cond_1d
    const-string v1, "4"

    .line 1442313
    .line 1442314
    invoke-static {v13, v0, v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442315
    .line 1442316
    .line 1442317
    move-result-object v1

    .line 1442318
    if-eq v1, v9, :cond_1e

    .line 1442319
    .line 1442320
    check-cast v1, Ljava/lang/Boolean;

    .line 1442321
    .line 1442322
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442323
    .line 1442324
    .line 1442325
    move-result v14

    .line 1442326
    goto :goto_d

    .line 1442327
    :cond_1e
    sget-object v1, Lej0/b;->a:Lej0/b;

    .line 1442328
    .line 1442329
    invoke-virtual {v1}, Lej0/b;->c()Z

    .line 1442330
    .line 1442331
    .line 1442332
    move-result v1

    .line 1442333
    if-eqz v1, :cond_21

    .line 1442334
    .line 1442335
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1442336
    .line 1442337
    .line 1442338
    move-result-object v1

    .line 1442339
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 1442340
    .line 1442341
    iput-object v1, v13, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 1442342
    .line 1442343
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1442344
    .line 1442345
    .line 1442346
    move-result-object v1

    .line 1442347
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 1442348
    .line 1442349
    iput-object v1, v13, Ltqi/b;->f:Ljava/lang/String;

    .line 1442350
    .line 1442351
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1442352
    .line 1442353
    .line 1442354
    move-result-object v1

    .line 1442355
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 1442356
    .line 1442357
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsReuseSplash:Z

    .line 1442358
    .line 1442359
    if-eqz v1, :cond_21

    .line 1442360
    .line 1442361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1442362
    .line 1442363
    .line 1442364
    move-result-wide v1

    .line 1442365
    const/16 v3, 0x3e8

    .line 1442366
    .line 1442367
    int-to-long v3, v3

    .line 1442368
    div-long/2addr v1, v3

    .line 1442369
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 1442370
    .line 1442371
    if-eqz v3, :cond_20

    .line 1442372
    .line 1442373
    iget-wide v4, v3, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mStartTime:J

    .line 1442374
    .line 1442375
    cmp-long v6, v1, v4

    .line 1442376
    .line 1442377
    if-lez v6, :cond_1f

    .line 1442378
    .line 1442379
    iget-wide v3, v3, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 1442380
    .line 1442381
    cmp-long v5, v1, v3

    .line 1442382
    .line 1442383
    if-ltz v5, :cond_20

    .line 1442384
    .line 1442385
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1442386
    .line 1442387
    .line 1442388
    move-result-object v0

    .line 1442389
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 1442390
    .line 1442391
    const-string v1, "realtimeSplashResponse.mRealtimeSplashInfo"

    .line 1442392
    .line 1442393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442394
    .line 1442395
    .line 1442396
    const/4 v1, 0x2

    .line 1442397
    invoke-static {v0, v1}, Lej0/b;->b(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;I)V

    .line 1442398
    .line 1442399
    .line 1442400
    const/4 v14, 0x1

    .line 1442401
    goto :goto_d

    .line 1442402
    :cond_20
    const/4 v1, 0x1

    .line 1442403
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->isReuseSplash:Z

    .line 1442404
    .line 1442405
    :cond_21
    const/4 v14, 0x0

    .line 1442406
    :goto_d
    if-eqz v14, :cond_22

    .line 1442407
    .line 1442408
    new-array v0, v12, [Ljava/lang/Object;

    .line 1442409
    .line 1442410
    const-string v1, "reuse splash is expired"

    .line 1442411
    .line 1442412
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442413
    .line 1442414
    .line 1442415
    return-object v10

    .line 1442416
    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1442417
    .line 1442418
    .line 1442419
    move-result-wide v0

    .line 1442420
    move-object/from16 v2, v16

    .line 1442421
    .line 1442422
    iput-wide v0, v2, Lcom/kuaishou/commercial/splash/m;->j:J

    .line 1442423
    .line 1442424
    return-object v13

    .line 1442425
    :cond_23
    const v1, -0x6abc3934

    .line 1442426
    .line 1442427
    .line 1442428
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442429
    .line 1442430
    .line 1442431
    move-result-object v0

    .line 1442432
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 1442433
    .line 1442434
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m;->m()V

    .line 1442435
    .line 1442436
    .line 1442437
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 1442438
    .line 1442439
    invoke-virtual/range {p0 .. p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1442440
    .line 1442441
    .line 1442442
    move-result-object v1

    .line 1442443
    sget-object v2, Lcom/kuaishou/commercial/splash/j;->p:Ljava/lang/String;

    .line 1442444
    .line 1442445
    invoke-static {v0, v1, v2}, Lwi0/d;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/String;)Lwi0/b;

    .line 1442446
    .line 1442447
    .line 1442448
    move-result-object v0

    .line 1442449
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 1442450
    .line 1442451
    .line 1442452
    new-array v0, v12, [Ljava/lang/Object;

    .line 1442453
    .line 1442454
    const-string v1, "splashModel is null"

    .line 1442455
    .line 1442456
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442457
    .line 1442458
    .line 1442459
    return-object v10
.end method

.method public c()V
    .locals 9

    .line 393216
    const-class v0, Lcj0/b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 393240
    .line 393241
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsReuseSplash:Z

    .line 393242
    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    return-void

    .line 393246
    :cond_1
    invoke-virtual {p0}, Lcj0/a;->f()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    iget-wide v3, p0, Lcj0/b;->d:J

    .line 393255
    .line 393256
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v3

    .line 393260
    iget-wide v4, p0, Lcj0/b;->e:J

    .line 393261
    .line 393262
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v4

    .line 393266
    const/4 v5, 0x0

    .line 393267
    iget-boolean v0, p0, Lcj0/b;->g:Z

    .line 393268
    .line 393269
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v6

    .line 393273
    const/16 v7, 0x10

    .line 393274
    .line 393275
    const/4 v8, 0x0

    .line 393276
    invoke-static/range {v1 .. v8}, Lwi0/d;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lwi0/e;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->o(Lwi0/e;)V

    .line 393281
    .line 393282
    .line 393283
    return-void
.end method

.method public d()V
    .locals 8

    .line 720896
    const-class v0, Lcj0/b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcj0/b;->f:Ljava/lang/String;

    .line 720910
    .line 720911
    const-class v2, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 720912
    .line 720913
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 720918
    .line 720919
    const/4 v1, 0x1

    .line 720920
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mCanBeReuse:Z

    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    iget-wide v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->h:J

    .line 720927
    .line 720928
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mClientTime:J

    .line 720929
    .line 720930
    iget-boolean v1, p0, Lcj0/b;->g:Z

    .line 720931
    .line 720932
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsEyemax:Z

    .line 720933
    .line 720934
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 720939
    .line 720940
    .line 720941
    const v0, -0x6abc3934

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 720949
    .line 720950
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m;->p()V

    .line 720951
    .line 720952
    .line 720953
    iget-boolean v0, p0, Lcj0/b;->g:Z

    .line 720954
    .line 720955
    invoke-virtual {p0, v0}, Lcj0/a;->g(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :catch_0
    move-exception v0

    .line 720960
    move-object v3, v0

    .line 720961
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720964
    .line 720965
    .line 720966
    const-string v1, "parseLocalSplashProcess Exception : "

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    const/4 v1, 0x0

    .line 720983
    new-array v1, v1, [Ljava/lang/Object;

    .line 720984
    .line 720985
    const-string v2, "LocalSplashProcess"

    .line 720986
    .line 720987
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720988
    .line 720989
    .line 720990
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_RESPONSE_PROCESS_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 720991
    .line 720992
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720993
    .line 720994
    const/4 v5, 0x0

    .line 720995
    const/16 v6, 0x10

    .line 720996
    .line 720997
    const/4 v7, 0x0

    .line 720998
    const-string v2, "ad_realtime_splash_request_local_process"

    .line 720999
    .line 721000
    invoke-static/range {v1 .. v7}, Lg80/f;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/Object;)V

    .line 721001
    .line 721002
    .line 721003
    :goto_0
    return-void
.end method
