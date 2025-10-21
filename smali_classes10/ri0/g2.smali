.class public final Lri0/g2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lri0/g2;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lri0/g2;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lri0/g2;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lri0/g2;->a:Lri0/g2;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "synchronizedSet(HashSet())"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lri0/g2;->b:Ljava/util/Set;

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lri0/g2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lri0/g2;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 4

    .line 118554624
    const-class p6, Lri0/g2;

    .line 118554625
    .line 118554626
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v0

    .line 118554630
    const/4 v1, 0x0

    .line 118554631
    if-eqz v0, :cond_0

    .line 118554632
    .line 118554633
    const/4 v0, 0x7

    .line 118554634
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    aput-object p0, v0, v1

    .line 118554637
    .line 118554638
    const/4 v2, 0x1

    .line 118554639
    aput-object p1, v0, v2

    .line 118554640
    .line 118554641
    const/4 v2, 0x2

    .line 118554642
    aput-object p2, v0, v2

    .line 118554643
    .line 118554644
    const/4 v2, 0x3

    .line 118554645
    aput-object p3, v0, v2

    .line 118554646
    .line 118554647
    const/4 v2, 0x4

    .line 118554648
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554649
    .line 118554650
    .line 118554651
    move-result-object v3

    .line 118554652
    aput-object v3, v0, v2

    .line 118554653
    .line 118554654
    const/4 v2, 0x5

    .line 118554655
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554656
    .line 118554657
    .line 118554658
    move-result-object v3

    .line 118554659
    aput-object v3, v0, v2

    .line 118554660
    .line 118554661
    const/4 v2, 0x6

    .line 118554662
    const/4 v3, 0x0

    .line 118554663
    aput-object v3, v0, v2

    .line 118554664
    .line 118554665
    const-string v2, "17"

    .line 118554666
    .line 118554667
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554668
    .line 118554669
    .line 118554670
    move-result p6

    .line 118554671
    if-eqz p6, :cond_0

    .line 118554672
    .line 118554673
    return-void

    .line 118554674
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 118554675
    .line 118554676
    if-eqz p5, :cond_1

    .line 118554677
    .line 118554678
    const/4 p4, 0x0

    .line 118554679
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lri0/g2;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118554680
    .line 118554681
    .line 118554682
    return-void
.end method

.method public static final c(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/g2;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "splashModel"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lri0/v3;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    move-object v1, v0

    .line 16973858
    check-cast v1, Ljava/lang/String;

    .line 16973859
    .line 16973860
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {p0}, Lri0/e0;->c0(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const v1, 0x946a02c

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    check-cast v1, Lri0/e0;

    .line 16973878
    .line 16973879
    iget-object p0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v0, p0}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    :cond_2
    return-object v1
.end method

.method public static final e(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/g2;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/4 v0, 0x0

    .line 16973841
    if-eqz p0, :cond_2

    .line 16973842
    .line 16973843
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-nez v2, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v2, 0x0

    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973853
    :goto_1
    if-eqz v2, :cond_3

    .line 16973854
    .line 16973855
    return-object v1

    .line 16973856
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v2, "getModelsByMaterialKey:"

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    const-string v2, "SplashPreloadLogger"

    .line 16973876
    .line 16973877
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object v0, Lri0/g2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p0

    .line 16973886
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973887
    .line 16973888
    return-object p0
.end method

.method public static final f(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJ)V
    .locals 17
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 139001856
    move-object/from16 v2, p0

    .line 139001857
    .line 139001858
    move-object/from16 v14, p4

    .line 139001859
    .line 139001860
    const-class v0, Lri0/g2;

    .line 139001861
    .line 139001862
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001863
    .line 139001864
    .line 139001865
    move-result v1

    .line 139001866
    const/4 v3, 0x0

    .line 139001867
    const/4 v4, 0x0

    .line 139001868
    if-eqz v1, :cond_0

    .line 139001869
    .line 139001870
    const/16 v1, 0x8

    .line 139001871
    .line 139001872
    new-array v1, v1, [Ljava/lang/Object;

    .line 139001873
    .line 139001874
    aput-object v2, v1, v4

    .line 139001875
    .line 139001876
    const/4 v5, 0x1

    .line 139001877
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001878
    .line 139001879
    .line 139001880
    move-result-object v6

    .line 139001881
    aput-object v6, v1, v5

    .line 139001882
    .line 139001883
    const/4 v5, 0x2

    .line 139001884
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139001885
    .line 139001886
    .line 139001887
    move-result-object v6

    .line 139001888
    aput-object v6, v1, v5

    .line 139001889
    .line 139001890
    const/4 v5, 0x3

    .line 139001891
    aput-object v14, v1, v5

    .line 139001892
    .line 139001893
    const/4 v5, 0x4

    .line 139001894
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139001895
    .line 139001896
    .line 139001897
    move-result-object v6

    .line 139001898
    aput-object v6, v1, v5

    .line 139001899
    .line 139001900
    const/4 v5, 0x5

    .line 139001901
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139001902
    .line 139001903
    .line 139001904
    move-result-object v6

    .line 139001905
    aput-object v6, v1, v5

    .line 139001906
    .line 139001907
    const/4 v5, 0x6

    .line 139001908
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139001909
    .line 139001910
    .line 139001911
    move-result-object v6

    .line 139001912
    aput-object v6, v1, v5

    .line 139001913
    .line 139001914
    const/4 v5, 0x7

    .line 139001915
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139001916
    .line 139001917
    .line 139001918
    move-result-object v6

    .line 139001919
    aput-object v6, v1, v5

    .line 139001920
    .line 139001921
    const-string v5, "4"

    .line 139001922
    .line 139001923
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001924
    .line 139001925
    .line 139001926
    move-result v0

    .line 139001927
    if-eqz v0, :cond_0

    .line 139001928
    .line 139001929
    return-void

    .line 139001930
    :cond_0
    const-string v0, "splashModel"

    .line 139001931
    .line 139001932
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001933
    .line 139001934
    .line 139001935
    const-string v0, "failReason"

    .line 139001936
    .line 139001937
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001938
    .line 139001939
    .line 139001940
    iget-object v0, v2, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 139001941
    .line 139001942
    if-eqz v0, :cond_1

    .line 139001943
    .line 139001944
    const-string v1, "AD"

    .line 139001945
    .line 139001946
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 139001947
    .line 139001948
    .line 139001949
    move-result-object v0

    .line 139001950
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 139001951
    .line 139001952
    move-object v1, v0

    .line 139001953
    goto :goto_0

    .line 139001954
    :cond_1
    move-object v1, v3

    .line 139001955
    :goto_0
    if-nez v1, :cond_2

    .line 139001956
    .line 139001957
    new-array v0, v4, [Ljava/lang/Object;

    .line 139001958
    .line 139001959
    const-string v1, "SplashPreloadLogger"

    .line 139001960
    .line 139001961
    const-string v2, "logAdDownload photoAdvertisement==null"

    .line 139001962
    .line 139001963
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139001964
    .line 139001965
    .line 139001966
    return-void

    .line 139001967
    :cond_2
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 139001968
    .line 139001969
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 139001970
    .line 139001971
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139001972
    .line 139001973
    .line 139001974
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_PRELOAD_AD_DOWNLOAD:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 139001975
    .line 139001976
    invoke-virtual {v0, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 139001977
    .line 139001978
    .line 139001979
    move-result-object v0

    .line 139001980
    const v3, 0x38d1b717    # 1.0E-4f

    .line 139001981
    .line 139001982
    .line 139001983
    invoke-interface {v0, v3}, Ludd/j;->g(F)Ludd/j;

    .line 139001984
    .line 139001985
    .line 139001986
    move-result-object v15

    .line 139001987
    new-instance v12, Lri0/g2$a;

    .line 139001988
    .line 139001989
    move-object v0, v12

    .line 139001990
    move-object/from16 v2, p0

    .line 139001991
    .line 139001992
    move/from16 v3, p1

    .line 139001993
    .line 139001994
    move-wide/from16 v4, p2

    .line 139001995
    .line 139001996
    move-wide/from16 v6, p11

    .line 139001997
    .line 139001998
    move-wide/from16 v8, p5

    .line 139001999
    .line 139002000
    move-wide/from16 v10, p7

    .line 139002001
    .line 139002002
    move-object/from16 v16, v15

    .line 139002003
    .line 139002004
    move-object v15, v12

    .line 139002005
    move-wide/from16 v12, p9

    .line 139002006
    .line 139002007
    move-object/from16 v14, p4

    .line 139002008
    .line 139002009
    invoke-direct/range {v0 .. v14}, Lri0/g2$a;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kuaishou/commercial/splash/SplashModel;IJJJJJLjava/lang/String;)V

    .line 139002010
    .line 139002011
    .line 139002012
    move-object/from16 v0, v16

    .line 139002013
    .line 139002014
    invoke-interface {v0, v15}, Ludd/j;->f(Ludd/g;)Z

    .line 139002015
    .line 139002016
    .line 139002017
    return-void
.end method

.method public static synthetic g(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJILjava/lang/Object;)V
    .locals 12

    .line 173080576
    move/from16 v0, p13

    .line 173080577
    .line 173080578
    const-class v1, Lri0/g2;

    .line 173080579
    .line 173080580
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173080581
    .line 173080582
    .line 173080583
    move-result v2

    .line 173080584
    if-eqz v2, :cond_0

    .line 173080585
    .line 173080586
    const/16 v2, 0xa

    .line 173080587
    .line 173080588
    new-array v2, v2, [Ljava/lang/Object;

    .line 173080589
    .line 173080590
    const/4 v3, 0x0

    .line 173080591
    aput-object p0, v2, v3

    .line 173080592
    .line 173080593
    const/4 v3, 0x1

    .line 173080594
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080595
    .line 173080596
    .line 173080597
    move-result-object v4

    .line 173080598
    aput-object v4, v2, v3

    .line 173080599
    .line 173080600
    const/4 v3, 0x2

    .line 173080601
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080602
    .line 173080603
    .line 173080604
    move-result-object v4

    .line 173080605
    aput-object v4, v2, v3

    .line 173080606
    .line 173080607
    const/4 v3, 0x3

    .line 173080608
    aput-object p4, v2, v3

    .line 173080609
    .line 173080610
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080611
    .line 173080612
    .line 173080613
    move-result-object v3

    .line 173080614
    const/4 v4, 0x4

    .line 173080615
    aput-object v3, v2, v4

    .line 173080616
    .line 173080617
    const/4 v3, 0x5

    .line 173080618
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080619
    .line 173080620
    .line 173080621
    move-result-object v4

    .line 173080622
    aput-object v4, v2, v3

    .line 173080623
    .line 173080624
    const/4 v3, 0x6

    .line 173080625
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080626
    .line 173080627
    .line 173080628
    move-result-object v4

    .line 173080629
    aput-object v4, v2, v3

    .line 173080630
    .line 173080631
    const/4 v3, 0x7

    .line 173080632
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080633
    .line 173080634
    .line 173080635
    move-result-object v4

    .line 173080636
    aput-object v4, v2, v3

    .line 173080637
    .line 173080638
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080639
    .line 173080640
    .line 173080641
    move-result-object v3

    .line 173080642
    const/16 v4, 0x8

    .line 173080643
    .line 173080644
    aput-object v3, v2, v4

    .line 173080645
    .line 173080646
    const/16 v3, 0x9

    .line 173080647
    .line 173080648
    const/4 v4, 0x0

    .line 173080649
    aput-object v4, v2, v3

    .line 173080650
    .line 173080651
    const-string v3, "5"

    .line 173080652
    .line 173080653
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173080654
    .line 173080655
    .line 173080656
    move-result v1

    .line 173080657
    if-eqz v1, :cond_0

    .line 173080658
    .line 173080659
    return-void

    .line 173080660
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 173080661
    .line 173080662
    const-wide/16 v2, 0x0

    .line 173080663
    .line 173080664
    if-eqz v1, :cond_1

    .line 173080665
    .line 173080666
    move-wide v4, v2

    .line 173080667
    goto :goto_0

    .line 173080668
    :cond_1
    move-wide v4, p2

    .line 173080669
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 173080670
    .line 173080671
    if-eqz v1, :cond_2

    .line 173080672
    .line 173080673
    const-string v1, ""

    .line 173080674
    .line 173080675
    goto :goto_1

    .line 173080676
    :cond_2
    move-object/from16 v1, p4

    .line 173080677
    .line 173080678
    :goto_1
    and-int/lit8 v6, v0, 0x10

    .line 173080679
    .line 173080680
    if-eqz v6, :cond_3

    .line 173080681
    .line 173080682
    move-wide v6, v2

    .line 173080683
    goto :goto_2

    .line 173080684
    :cond_3
    move-wide/from16 v6, p5

    .line 173080685
    .line 173080686
    :goto_2
    and-int/lit8 v8, v0, 0x20

    .line 173080687
    .line 173080688
    if-eqz v8, :cond_4

    .line 173080689
    .line 173080690
    move-wide v8, v2

    .line 173080691
    goto :goto_3

    .line 173080692
    :cond_4
    move-wide/from16 v8, p7

    .line 173080693
    .line 173080694
    :goto_3
    and-int/lit8 v10, v0, 0x40

    .line 173080695
    .line 173080696
    if-eqz v10, :cond_5

    .line 173080697
    .line 173080698
    move-wide v10, v2

    .line 173080699
    goto :goto_4

    .line 173080700
    :cond_5
    move-wide/from16 v10, p9

    .line 173080701
    .line 173080702
    :goto_4
    and-int/lit16 v0, v0, 0x80

    .line 173080703
    .line 173080704
    if-eqz v0, :cond_6

    .line 173080705
    .line 173080706
    goto :goto_5

    .line 173080707
    :cond_6
    move-wide/from16 v2, p11

    .line 173080708
    .line 173080709
    :goto_5
    move-object p2, p0

    .line 173080710
    move p3, p1

    .line 173080711
    move-wide/from16 p4, v4

    .line 173080712
    .line 173080713
    move-object/from16 p6, v1

    .line 173080714
    .line 173080715
    move-wide/from16 p7, v6

    .line 173080716
    .line 173080717
    move-wide/from16 p9, v8

    .line 173080718
    .line 173080719
    move-wide/from16 p11, v10

    .line 173080720
    .line 173080721
    move-wide/from16 p13, v2

    .line 173080722
    .line 173080723
    invoke-static/range {p2 .. p14}, Lri0/g2;->f(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJ)V

    .line 173080724
    .line 173080725
    .line 173080726
    return-void
.end method

.method public static final h(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IIJLjava/lang/String;JJJJ)V
    .locals 19
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 173080576
    move-object/from16 v1, p0

    .line 173080577
    .line 173080578
    move-object/from16 v14, p6

    .line 173080579
    .line 173080580
    const-class v0, Lri0/g2;

    .line 173080581
    .line 173080582
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173080583
    .line 173080584
    .line 173080585
    move-result v2

    .line 173080586
    const/4 v3, 0x0

    .line 173080587
    const/4 v4, 0x0

    .line 173080588
    if-eqz v2, :cond_0

    .line 173080589
    .line 173080590
    const/16 v2, 0xa

    .line 173080591
    .line 173080592
    new-array v2, v2, [Ljava/lang/Object;

    .line 173080593
    .line 173080594
    aput-object v1, v2, v4

    .line 173080595
    .line 173080596
    const/4 v5, 0x1

    .line 173080597
    aput-object p1, v2, v5

    .line 173080598
    .line 173080599
    const/4 v5, 0x2

    .line 173080600
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080601
    .line 173080602
    .line 173080603
    move-result-object v6

    .line 173080604
    aput-object v6, v2, v5

    .line 173080605
    .line 173080606
    const/4 v5, 0x3

    .line 173080607
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080608
    .line 173080609
    .line 173080610
    move-result-object v6

    .line 173080611
    aput-object v6, v2, v5

    .line 173080612
    .line 173080613
    const/4 v5, 0x4

    .line 173080614
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080615
    .line 173080616
    .line 173080617
    move-result-object v6

    .line 173080618
    aput-object v6, v2, v5

    .line 173080619
    .line 173080620
    const/4 v5, 0x5

    .line 173080621
    aput-object v14, v2, v5

    .line 173080622
    .line 173080623
    const/4 v5, 0x6

    .line 173080624
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080625
    .line 173080626
    .line 173080627
    move-result-object v6

    .line 173080628
    aput-object v6, v2, v5

    .line 173080629
    .line 173080630
    const/4 v5, 0x7

    .line 173080631
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080632
    .line 173080633
    .line 173080634
    move-result-object v6

    .line 173080635
    aput-object v6, v2, v5

    .line 173080636
    .line 173080637
    const/16 v5, 0x8

    .line 173080638
    .line 173080639
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080640
    .line 173080641
    .line 173080642
    move-result-object v6

    .line 173080643
    aput-object v6, v2, v5

    .line 173080644
    .line 173080645
    const/16 v5, 0x9

    .line 173080646
    .line 173080647
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080648
    .line 173080649
    .line 173080650
    move-result-object v6

    .line 173080651
    aput-object v6, v2, v5

    .line 173080652
    .line 173080653
    const-string v5, "6"

    .line 173080654
    .line 173080655
    invoke-static {v2, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173080656
    .line 173080657
    .line 173080658
    move-result v0

    .line 173080659
    if-eqz v0, :cond_0

    .line 173080660
    .line 173080661
    return-void

    .line 173080662
    :cond_0
    const-string v0, "splashModel"

    .line 173080663
    .line 173080664
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173080665
    .line 173080666
    .line 173080667
    const-string v0, "failReason"

    .line 173080668
    .line 173080669
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173080670
    .line 173080671
    .line 173080672
    iget-object v0, v1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 173080673
    .line 173080674
    if-eqz v0, :cond_1

    .line 173080675
    .line 173080676
    const-string v2, "AD"

    .line 173080677
    .line 173080678
    invoke-interface {v0, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 173080679
    .line 173080680
    .line 173080681
    move-result-object v0

    .line 173080682
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 173080683
    .line 173080684
    move-object/from16 v16, v0

    .line 173080685
    .line 173080686
    goto :goto_0

    .line 173080687
    :cond_1
    move-object/from16 v16, v3

    .line 173080688
    .line 173080689
    :goto_0
    if-nez v16, :cond_2

    .line 173080690
    .line 173080691
    new-array v0, v4, [Ljava/lang/Object;

    .line 173080692
    .line 173080693
    const-string v1, "SplashPreloadLogger"

    .line 173080694
    .line 173080695
    const-string v2, "logMaterialDownload photoAdvertisement==null"

    .line 173080696
    .line 173080697
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173080698
    .line 173080699
    .line 173080700
    return-void

    .line 173080701
    :cond_2
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 173080702
    .line 173080703
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 173080704
    .line 173080705
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173080706
    .line 173080707
    .line 173080708
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_PRELOAD_MATERIAL_DOWNLOAD:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 173080709
    .line 173080710
    invoke-virtual {v0, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 173080711
    .line 173080712
    .line 173080713
    move-result-object v0

    .line 173080714
    const v2, 0x38d1b717    # 1.0E-4f

    .line 173080715
    .line 173080716
    .line 173080717
    invoke-interface {v0, v2}, Ludd/j;->g(F)Ludd/j;

    .line 173080718
    .line 173080719
    .line 173080720
    move-result-object v15

    .line 173080721
    new-instance v12, Lri0/g2$b;

    .line 173080722
    .line 173080723
    move-object v0, v12

    .line 173080724
    move-object/from16 v1, p0

    .line 173080725
    .line 173080726
    move-object/from16 v2, p1

    .line 173080727
    .line 173080728
    move/from16 v3, p2

    .line 173080729
    .line 173080730
    move-wide/from16 v4, p4

    .line 173080731
    .line 173080732
    move-wide/from16 v6, p13

    .line 173080733
    .line 173080734
    move-wide/from16 v8, p7

    .line 173080735
    .line 173080736
    move-wide/from16 v10, p9

    .line 173080737
    .line 173080738
    move-object/from16 v17, v12

    .line 173080739
    .line 173080740
    move-wide/from16 v12, p11

    .line 173080741
    .line 173080742
    move-object/from16 v14, p6

    .line 173080743
    .line 173080744
    move-object/from16 v18, v15

    .line 173080745
    .line 173080746
    move/from16 v15, p3

    .line 173080747
    .line 173080748
    invoke-direct/range {v0 .. v16}, Lri0/g2$b;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IJJJJJLjava/lang/String;ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 173080749
    .line 173080750
    .line 173080751
    move-object/from16 v1, v17

    .line 173080752
    .line 173080753
    move-object/from16 v0, v18

    .line 173080754
    .line 173080755
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 173080756
    .line 173080757
    .line 173080758
    return-void
.end method

.method public static synthetic i(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IIJLjava/lang/String;JJJJILjava/lang/Object;)V
    .locals 19

    .line 203882496
    move/from16 v0, p15

    .line 203882497
    .line 203882498
    const-class v1, Lri0/g2;

    .line 203882499
    .line 203882500
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203882501
    .line 203882502
    .line 203882503
    move-result v2

    .line 203882504
    if-eqz v2, :cond_0

    .line 203882505
    .line 203882506
    const/16 v2, 0xc

    .line 203882507
    .line 203882508
    new-array v2, v2, [Ljava/lang/Object;

    .line 203882509
    .line 203882510
    const/4 v3, 0x0

    .line 203882511
    aput-object p0, v2, v3

    .line 203882512
    .line 203882513
    const/4 v3, 0x1

    .line 203882514
    aput-object p1, v2, v3

    .line 203882515
    .line 203882516
    const/4 v3, 0x2

    .line 203882517
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882518
    .line 203882519
    .line 203882520
    move-result-object v4

    .line 203882521
    aput-object v4, v2, v3

    .line 203882522
    .line 203882523
    const/4 v3, 0x3

    .line 203882524
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882525
    .line 203882526
    .line 203882527
    move-result-object v4

    .line 203882528
    aput-object v4, v2, v3

    .line 203882529
    .line 203882530
    const/4 v3, 0x4

    .line 203882531
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882532
    .line 203882533
    .line 203882534
    move-result-object v4

    .line 203882535
    aput-object v4, v2, v3

    .line 203882536
    .line 203882537
    const/4 v3, 0x5

    .line 203882538
    aput-object p6, v2, v3

    .line 203882539
    .line 203882540
    const/4 v3, 0x6

    .line 203882541
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882542
    .line 203882543
    .line 203882544
    move-result-object v4

    .line 203882545
    aput-object v4, v2, v3

    .line 203882546
    .line 203882547
    const/4 v3, 0x7

    .line 203882548
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882549
    .line 203882550
    .line 203882551
    move-result-object v4

    .line 203882552
    aput-object v4, v2, v3

    .line 203882553
    .line 203882554
    const/16 v3, 0x8

    .line 203882555
    .line 203882556
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882557
    .line 203882558
    .line 203882559
    move-result-object v4

    .line 203882560
    aput-object v4, v2, v3

    .line 203882561
    .line 203882562
    const/16 v3, 0x9

    .line 203882563
    .line 203882564
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882565
    .line 203882566
    .line 203882567
    move-result-object v4

    .line 203882568
    aput-object v4, v2, v3

    .line 203882569
    .line 203882570
    const/16 v3, 0xa

    .line 203882571
    .line 203882572
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882573
    .line 203882574
    .line 203882575
    move-result-object v4

    .line 203882576
    aput-object v4, v2, v3

    .line 203882577
    .line 203882578
    const/16 v3, 0xb

    .line 203882579
    .line 203882580
    const/4 v4, 0x0

    .line 203882581
    aput-object v4, v2, v3

    .line 203882582
    .line 203882583
    const-string v3, "7"

    .line 203882584
    .line 203882585
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203882586
    .line 203882587
    .line 203882588
    move-result v1

    .line 203882589
    if-eqz v1, :cond_0

    .line 203882590
    .line 203882591
    return-void

    .line 203882592
    :cond_0
    and-int/lit8 v1, v0, 0x10

    .line 203882593
    .line 203882594
    const-wide/16 v2, 0x0

    .line 203882595
    .line 203882596
    if-eqz v1, :cond_1

    .line 203882597
    .line 203882598
    move-wide v8, v2

    .line 203882599
    goto :goto_0

    .line 203882600
    :cond_1
    move-wide/from16 v8, p4

    .line 203882601
    .line 203882602
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 203882603
    .line 203882604
    if-eqz v1, :cond_2

    .line 203882605
    .line 203882606
    const-string v1, ""

    .line 203882607
    .line 203882608
    move-object v10, v1

    .line 203882609
    goto :goto_1

    .line 203882610
    :cond_2
    move-object/from16 v10, p6

    .line 203882611
    .line 203882612
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 203882613
    .line 203882614
    if-eqz v1, :cond_3

    .line 203882615
    .line 203882616
    move-wide v11, v2

    .line 203882617
    goto :goto_2

    .line 203882618
    :cond_3
    move-wide/from16 v11, p7

    .line 203882619
    .line 203882620
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 203882621
    .line 203882622
    if-eqz v1, :cond_4

    .line 203882623
    .line 203882624
    move-wide v13, v2

    .line 203882625
    goto :goto_3

    .line 203882626
    :cond_4
    move-wide/from16 v13, p9

    .line 203882627
    .line 203882628
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 203882629
    .line 203882630
    if-eqz v1, :cond_5

    .line 203882631
    .line 203882632
    move-wide v15, v2

    .line 203882633
    goto :goto_4

    .line 203882634
    :cond_5
    move-wide/from16 v15, p11

    .line 203882635
    .line 203882636
    :goto_4
    and-int/lit16 v0, v0, 0x200

    .line 203882637
    .line 203882638
    if-eqz v0, :cond_6

    .line 203882639
    .line 203882640
    move-wide/from16 v17, v2

    .line 203882641
    .line 203882642
    goto :goto_5

    .line 203882643
    :cond_6
    move-wide/from16 v17, p13

    .line 203882644
    .line 203882645
    :goto_5
    move-object/from16 v4, p0

    .line 203882646
    .line 203882647
    move-object/from16 v5, p1

    .line 203882648
    .line 203882649
    move/from16 v6, p2

    .line 203882650
    .line 203882651
    move/from16 v7, p3

    .line 203882652
    .line 203882653
    invoke-static/range {v4 .. v18}, Lri0/g2;->h(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IIJLjava/lang/String;JJJJ)V

    .line 203882654
    .line 203882655
    .line 203882656
    return-void
.end method

.method public static final k(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/g2;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    if-eqz p0, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v1, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973849
    :goto_1
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "removeModelsByMaterialKey:"

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v2, "SplashPreloadLogger"

    .line 16973872
    .line 16973873
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v0, Lri0/g2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method

.method public static final l(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/g2;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    if-eqz p0, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v1, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973849
    :goto_1
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "removeReceivedSplashId splashId:"

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v2, "SplashPreloadLogger"

    .line 16973872
    .line 16973873
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v0, Lri0/g2;->b:Ljava/util/Set;

    .line 16973877
    .line 16973878
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 67764224
    const-class v0, Lri0/g2;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lri0/g2;

    .line 67764237
    .line 67764238
    const-string v7, "16"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-virtual {p0, p3}, Lri0/g2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p3

    .line 67764255
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 67764256
    .line 67764257
    .line 67764258
    move-result v0

    .line 67764259
    if-lez v0, :cond_1

    .line 67764260
    .line 67764261
    const/4 v0, 0x1

    .line 67764262
    goto :goto_0

    .line 67764263
    :cond_1
    const/4 v0, 0x0

    .line 67764264
    :goto_0
    if-nez v0, :cond_2

    .line 67764265
    .line 67764266
    if-eqz p4, :cond_3

    .line 67764267
    .line 67764268
    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764269
    .line 67764270
    .line 67764271
    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lri0/g2;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lg80/f0;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-object p1

    .line 16973861
    :cond_1
    const-string p1, ""

    .line 16973862
    .line 16973863
    return-object p1
.end method

.method public final j(Lcom/kuaishou/android/model/ads/SplashInfo;Ljava/lang/String;I)Lcom/google/gson/JsonObject;
    .locals 6

    .line 50659328
    const-class v0, Lri0/g2;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const/4 v1, 0x1

    .line 50659353
    const/4 v2, 0x0

    .line 50659354
    if-eqz p1, :cond_1

    .line 50659355
    .line 50659356
    iget v3, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 50659357
    .line 50659358
    if-ne v3, v1, :cond_1

    .line 50659359
    .line 50659360
    const/4 v3, 0x1

    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    const/4 v3, 0x0

    .line 50659363
    :goto_0
    const-string v4, "material_name"

    .line 50659364
    .line 50659365
    invoke-virtual {v0, v4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p2

    .line 50659372
    const-string p3, "splash_material_preload_type"

    .line 50659373
    .line 50659374
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50659375
    .line 50659376
    .line 50659377
    if-eqz p1, :cond_2

    .line 50659378
    .line 50659379
    iget-boolean p2, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 50659380
    .line 50659381
    if-ne p2, v1, :cond_2

    .line 50659382
    .line 50659383
    goto :goto_1

    .line 50659384
    :cond_2
    const/4 v1, 0x0

    .line 50659385
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p2

    .line 50659389
    const-string p3, "is_empty"

    .line 50659390
    .line 50659391
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 50659392
    .line 50659393
    .line 50659394
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p2

    .line 50659398
    const-string p3, "is_eyemax"

    .line 50659399
    .line 50659400
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 50659401
    .line 50659402
    .line 50659403
    if-eqz v3, :cond_4

    .line 50659404
    .line 50659405
    if-eqz p1, :cond_3

    .line 50659406
    .line 50659407
    iget p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreloadDurMs:I

    .line 50659408
    .line 50659409
    goto :goto_2

    .line 50659410
    :cond_3
    const/4 p1, -0x1

    .line 50659411
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659412
    .line 50659413
    .line 50659414
    move-result-object p1

    .line 50659415
    const-string p2, "preload_dur_ms"

    .line 50659416
    .line 50659417
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50659418
    .line 50659419
    .line 50659420
    :cond_4
    return-object v0
.end method
