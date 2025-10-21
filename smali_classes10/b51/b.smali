.class public Lb51/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb51/a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb51/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "newConcurrentMap()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lb51/b;->a:Ljava/util/Map;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Y3(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 19

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    move-object/from16 v1, p1

    .line 34471939
    .line 34471940
    move-object/from16 v2, p2

    .line 34471941
    .line 34471942
    const-class v3, Lb51/b;

    .line 34471943
    .line 34471944
    const-string v4, "4"

    .line 34471945
    .line 34471946
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v3

    .line 34471950
    if-eqz v3, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    const-string v3, "activity"

    .line 34471954
    .line 34471955
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471959
    .line 34471960
    if-nez v3, :cond_1

    .line 34471961
    .line 34471962
    return-void

    .line 34471963
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lb51/b;->b(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v3

    .line 34471967
    if-nez v3, :cond_2

    .line 34471968
    .line 34471969
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v3

    .line 34471973
    iget-object v4, v0, Lb51/b;->a:Ljava/util/Map;

    .line 34471974
    .line 34471975
    invoke-virtual/range {p0 .. p1}, Lb51/b;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    :cond_2
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v1

    .line 34471986
    if-eqz v1, :cond_3

    .line 34471987
    .line 34471988
    return-void

    .line 34471989
    :cond_3
    const/4 v1, 0x1

    .line 34471990
    const/4 v4, 0x0

    .line 34471991
    if-eqz v2, :cond_5

    .line 34471992
    .line 34471993
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v5

    .line 34471997
    if-eqz v5, :cond_4

    .line 34471998
    .line 34471999
    goto :goto_0

    .line 34472000
    :cond_4
    const/4 v5, 0x0

    .line 34472001
    goto :goto_1

    .line 34472002
    :cond_5
    :goto_0
    const/4 v5, 0x1

    .line 34472003
    :goto_1
    if-nez v5, :cond_6

    .line 34472004
    .line 34472005
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    :cond_6
    invoke-virtual {v0, v4}, Lb51/b;->d(Z)V

    .line 34472009
    .line 34472010
    .line 34472011
    sget-object v6, Ldrf/b;->e:Ldrf/b;

    .line 34472012
    .line 34472013
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472016
    .line 34472017
    .line 34472018
    const-string v5, "hide-others_"

    .line 34472019
    .line 34472020
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v8

    .line 34472030
    const/4 v2, 0x2

    .line 34472031
    new-array v2, v2, [Lkotlin/Pair;

    .line 34472032
    .line 34472033
    invoke-virtual/range {p0 .. p0}, Lb51/b;->c()Lj61/b;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v3

    .line 34472037
    const/4 v5, 0x0

    .line 34472038
    if-eqz v3, :cond_7

    .line 34472039
    .line 34472040
    iget-object v3, v3, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34472041
    .line 34472042
    if-eqz v3, :cond_7

    .line 34472043
    .line 34472044
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v3

    .line 34472048
    goto :goto_2

    .line 34472049
    :cond_7
    move-object v3, v5

    .line 34472050
    :goto_2
    const-string v7, "activityId"

    .line 34472051
    .line 34472052
    invoke-static {v7, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v3

    .line 34472056
    aput-object v3, v2, v4

    .line 34472057
    .line 34472058
    invoke-virtual/range {p0 .. p0}, Lb51/b;->c()Lj61/b;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object v3

    .line 34472062
    if-eqz v3, :cond_8

    .line 34472063
    .line 34472064
    iget-object v5, v3, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34472065
    .line 34472066
    :cond_8
    const-string v3, "widgetParams"

    .line 34472067
    .line 34472068
    invoke-static {v3, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v3

    .line 34472072
    aput-object v3, v2, v1

    .line 34472073
    .line 34472074
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v9

    .line 34472078
    const/4 v10, 0x0

    .line 34472079
    const/4 v11, 0x0

    .line 34472080
    const/4 v12, 0x0

    .line 34472081
    const/4 v13, 0x0

    .line 34472082
    const/4 v14, 0x0

    .line 34472083
    const/4 v15, 0x0

    .line 34472084
    const/16 v16, 0x0

    .line 34472085
    .line 34472086
    const/16 v17, 0x3f8

    .line 34472087
    .line 34472088
    const/16 v18, 0x0

    .line 34472089
    .line 34472090
    const-string v7, "DEBUG"

    .line 34472091
    .line 34472092
    invoke-static/range {v6 .. v18}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472093
    .line 34472094
    .line 34472095
    return-void
.end method

.method public Z3(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 9

    .line 16973824
    const-class v0, Lb51/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lb51/b;->c()Lj61/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    instance-of v2, v1, Lj61/a;

    .line 16973845
    .line 16973846
    if-eqz v2, :cond_1

    .line 16973847
    .line 16973848
    check-cast v1, Lj61/a;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v1, 0x0

    .line 16973852
    :goto_0
    if-eqz v1, :cond_3

    .line 16973853
    .line 16973854
    const-class v2, Lj61/a;

    .line 16973855
    .line 16973856
    const-string v3, "7"

    .line 16973857
    .line 16973858
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-eqz v2, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 16973869
    .line 16973870
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "removePendantIfNeed "

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    const/4 v6, 0x0

    .line 16973888
    const/4 v7, 0x4

    .line 16973889
    const/4 v8, 0x0

    .line 16973890
    const-string v4, "PendantTask"

    .line 16973891
    .line 16973892
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, v1, Lj61/a;->i:Lc61/a;

    .line 16973896
    .line 16973897
    invoke-interface {v0, p1}, Lc61/a;->f(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lb51/b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public a4(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Z)Z
    .locals 9

    .line 85196800
    const-class v0, Lb51/b;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v3, 0x1

    .line 85196815
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v4

    .line 85196819
    aput-object v4, v1, v3

    .line 85196820
    .line 85196821
    const/4 v3, 0x2

    .line 85196822
    aput-object p3, v1, v3

    .line 85196823
    .line 85196824
    const/4 v3, 0x3

    .line 85196825
    aput-object p4, v1, v3

    .line 85196826
    .line 85196827
    const/4 v3, 0x4

    .line 85196828
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object v4

    .line 85196832
    aput-object v4, v1, v3

    .line 85196833
    .line 85196834
    const-string v3, "2"

    .line 85196835
    .line 85196836
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v0

    .line 85196840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196841
    .line 85196842
    if-eq v0, v1, :cond_0

    .line 85196843
    .line 85196844
    check-cast v0, Ljava/lang/Boolean;

    .line 85196845
    .line 85196846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196847
    .line 85196848
    .line 85196849
    move-result p1

    .line 85196850
    return p1

    .line 85196851
    :cond_0
    const-string v0, "activity"

    .line 85196852
    .line 85196853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196854
    .line 85196855
    .line 85196856
    invoke-virtual {p0}, Lb51/b;->c()Lj61/b;

    .line 85196857
    .line 85196858
    .line 85196859
    move-result-object v0

    .line 85196860
    instance-of v1, v0, Lj61/a;

    .line 85196861
    .line 85196862
    if-eqz v1, :cond_1

    .line 85196863
    .line 85196864
    check-cast v0, Lj61/a;

    .line 85196865
    .line 85196866
    goto :goto_0

    .line 85196867
    :cond_1
    const/4 v0, 0x0

    .line 85196868
    :goto_0
    move-object v3, v0

    .line 85196869
    if-eqz v3, :cond_2

    .line 85196870
    .line 85196871
    move-object v4, p1

    .line 85196872
    move v5, p2

    .line 85196873
    move-object v6, p3

    .line 85196874
    move-object v7, p4

    .line 85196875
    move v8, p5

    .line 85196876
    invoke-virtual/range {v3 .. v8}, Lj61/a;->v(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 85196877
    .line 85196878
    .line 85196879
    move-result v2

    .line 85196880
    :cond_2
    return v2
.end method

.method public final b(Landroid/app/Activity;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb51/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    check-cast v0, Ljava/util/Set;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0, p1}, Lb51/b;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    xor-int/lit8 v0, v0, 0x1

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lb51/b;->a:Ljava/util/Map;

    .line 16973852
    .line 16973853
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lb51/b;->a:Ljava/util/Map;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    check-cast p1, Ljava/util/Set;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 p1, 0x0

    .line 16973869
    :goto_0
    return-object p1
.end method

.method public b4(Landroid/app/Activity;)Z
    .locals 17

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lb51/b;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    return v0

    .line 16973847
    :cond_0
    const-string v1, "activity"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual/range {p0 .. p1}, Lb51/b;->b(Landroid/app/Activity;)Ljava/util/Set;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    return v1

    .line 16973860
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-lez v2, :cond_4

    .line 16973865
    .line 16973866
    sget-object v4, Ldrf/b;->e:Ldrf/b;

    .line 16973867
    .line 16973868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v5, "hide-"

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v6

    .line 16973885
    const/4 v0, 0x2

    .line 16973886
    new-array v0, v0, [Lkotlin/Pair;

    .line 16973887
    .line 16973888
    invoke-virtual/range {p0 .. p0}, Lb51/b;->c()Lj61/b;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    const/4 v5, 0x0

    .line 16973893
    if-eqz v2, :cond_2

    .line 16973894
    .line 16973895
    iget-object v2, v2, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973896
    .line 16973897
    if-eqz v2, :cond_2

    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    move-object v2, v5

    .line 16973905
    :goto_0
    const-string v7, "activityId"

    .line 16973906
    .line 16973907
    invoke-static {v7, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    aput-object v2, v0, v1

    .line 16973912
    .line 16973913
    invoke-virtual/range {p0 .. p0}, Lb51/b;->c()Lj61/b;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    if-eqz v1, :cond_3

    .line 16973918
    .line 16973919
    iget-object v5, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973920
    .line 16973921
    :cond_3
    const-string v1, "widgetParams"

    .line 16973922
    .line 16973923
    invoke-static {v1, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    const/4 v2, 0x1

    .line 16973928
    aput-object v1, v0, v2

    .line 16973929
    .line 16973930
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v7

    .line 16973934
    const/4 v8, 0x0

    .line 16973935
    const/4 v9, 0x0

    .line 16973936
    const/4 v10, 0x0

    .line 16973937
    const/4 v11, 0x0

    .line 16973938
    const/4 v12, 0x0

    .line 16973939
    const/4 v13, 0x0

    .line 16973940
    const/4 v14, 0x0

    .line 16973941
    const/16 v15, 0x3f8

    .line 16973942
    .line 16973943
    const/16 v16, 0x0

    .line 16973944
    .line 16973945
    const-string v5, "DEBUG"

    .line 16973946
    .line 16973947
    invoke-static/range {v4 .. v16}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973948
    .line 16973949
    .line 16973950
    return v2

    .line 16973951
    :cond_4
    return v1
.end method

.method public final c()Lj61/b;
    .locals 2

    .line 262144
    const-class v0, Lb51/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lj61/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0x686d9295

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Ly51/c;

    .line 262167
    .line 262168
    invoke-interface {v0}, Ly51/c;->R4()Lj61/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public final d(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lb51/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lb51/b;->c()Lj61/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Lj61/a;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    check-cast v0, Lj61/a;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v0, 0x0

    .line 16908311
    :goto_0
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lj61/a;->u(Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    return-void
.end method

.method public t1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 23

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    move-object/from16 v1, p1

    .line 34471939
    .line 34471940
    move-object/from16 v2, p2

    .line 34471941
    .line 34471942
    const-class v3, Lb51/b;

    .line 34471943
    .line 34471944
    const-string v4, "5"

    .line 34471945
    .line 34471946
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v3

    .line 34471950
    if-eqz v3, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    const-string v3, "activity"

    .line 34471954
    .line 34471955
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471959
    .line 34471960
    if-nez v3, :cond_1

    .line 34471961
    .line 34471962
    return-void

    .line 34471963
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lb51/b;->b(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v1

    .line 34471967
    if-nez v1, :cond_2

    .line 34471968
    .line 34471969
    return-void

    .line 34471970
    :cond_2
    invoke-static {v1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v3

    .line 34471974
    invoke-interface {v3, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v1

    .line 34471981
    if-nez v1, :cond_7

    .line 34471982
    .line 34471983
    const/4 v1, 0x1

    .line 34471984
    invoke-virtual {v0, v1}, Lb51/b;->d(Z)V

    .line 34471985
    .line 34471986
    .line 34471987
    sget-object v16, Ldrf/b;->e:Ldrf/b;

    .line 34471988
    .line 34471989
    const/4 v15, 0x2

    .line 34471990
    new-array v3, v15, [Lkotlin/Pair;

    .line 34471991
    .line 34471992
    invoke-virtual/range {p0 .. p0}, Lb51/b;->c()Lj61/b;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v4

    .line 34471996
    const/16 v17, 0x0

    .line 34471997
    .line 34471998
    if-eqz v4, :cond_3

    .line 34471999
    .line 34472000
    iget-object v4, v4, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34472001
    .line 34472002
    if-eqz v4, :cond_3

    .line 34472003
    .line 34472004
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v4

    .line 34472008
    goto :goto_0

    .line 34472009
    :cond_3
    move-object/from16 v4, v17

    .line 34472010
    .line 34472011
    :goto_0
    const-string v14, "activityId"

    .line 34472012
    .line 34472013
    invoke-static {v14, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v4

    .line 34472017
    const/16 v18, 0x0

    .line 34472018
    .line 34472019
    aput-object v4, v3, v18

    .line 34472020
    .line 34472021
    invoke-virtual/range {p0 .. p0}, Lb51/b;->c()Lj61/b;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v4

    .line 34472025
    if-eqz v4, :cond_4

    .line 34472026
    .line 34472027
    iget-object v4, v4, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34472028
    .line 34472029
    goto :goto_1

    .line 34472030
    :cond_4
    move-object/from16 v4, v17

    .line 34472031
    .line 34472032
    :goto_1
    const-string v13, "widgetParams"

    .line 34472033
    .line 34472034
    invoke-static {v13, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v4

    .line 34472038
    aput-object v4, v3, v1

    .line 34472039
    .line 34472040
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v6

    .line 34472044
    const/4 v7, 0x0

    .line 34472045
    const/4 v8, 0x0

    .line 34472046
    const/4 v9, 0x0

    .line 34472047
    const/4 v10, 0x0

    .line 34472048
    const/4 v11, 0x0

    .line 34472049
    const/4 v12, 0x0

    .line 34472050
    const/16 v19, 0x0

    .line 34472051
    .line 34472052
    const/16 v20, 0x3f8

    .line 34472053
    .line 34472054
    const/16 v21, 0x0

    .line 34472055
    .line 34472056
    const-string v4, "DEBUG"

    .line 34472057
    .line 34472058
    const-string v5, "show"

    .line 34472059
    .line 34472060
    move-object/from16 v3, v16

    .line 34472061
    .line 34472062
    move-object v1, v13

    .line 34472063
    move-object/from16 v13, v19

    .line 34472064
    .line 34472065
    move-object/from16 v22, v14

    .line 34472066
    .line 34472067
    move/from16 v14, v20

    .line 34472068
    .line 34472069
    const/4 v0, 0x2

    .line 34472070
    move-object/from16 v15, v21

    .line 34472071
    .line 34472072
    invoke-static/range {v3 .. v15}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472073
    .line 34472074
    .line 34472075
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472078
    .line 34472079
    .line 34472080
    const-string v4, "resume-"

    .line 34472081
    .line 34472082
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v4

    .line 34472092
    new-array v0, v0, [Lkotlin/Pair;

    .line 34472093
    .line 34472094
    invoke-virtual/range {p0 .. p0}, Lb51/b;->c()Lj61/b;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object v2

    .line 34472098
    if-eqz v2, :cond_5

    .line 34472099
    .line 34472100
    iget-object v2, v2, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34472101
    .line 34472102
    if-eqz v2, :cond_5

    .line 34472103
    .line 34472104
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object v2

    .line 34472108
    goto :goto_2

    .line 34472109
    :cond_5
    move-object/from16 v2, v17

    .line 34472110
    .line 34472111
    :goto_2
    move-object/from16 v3, v22

    .line 34472112
    .line 34472113
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-object v2

    .line 34472117
    aput-object v2, v0, v18

    .line 34472118
    .line 34472119
    invoke-virtual/range {p0 .. p0}, Lb51/b;->c()Lj61/b;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object v2

    .line 34472123
    if-eqz v2, :cond_6

    .line 34472124
    .line 34472125
    iget-object v2, v2, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34472126
    .line 34472127
    goto :goto_3

    .line 34472128
    :cond_6
    move-object/from16 v2, v17

    .line 34472129
    .line 34472130
    :goto_3
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472131
    .line 34472132
    .line 34472133
    move-result-object v1

    .line 34472134
    const/4 v2, 0x1

    .line 34472135
    aput-object v1, v0, v2

    .line 34472136
    .line 34472137
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472138
    .line 34472139
    .line 34472140
    move-result-object v5

    .line 34472141
    const/4 v6, 0x0

    .line 34472142
    const/4 v7, 0x0

    .line 34472143
    const/4 v8, 0x0

    .line 34472144
    const/4 v9, 0x0

    .line 34472145
    const/4 v10, 0x0

    .line 34472146
    const/4 v11, 0x0

    .line 34472147
    const/4 v12, 0x0

    .line 34472148
    const/16 v13, 0x3f8

    .line 34472149
    .line 34472150
    const/4 v14, 0x0

    .line 34472151
    const-string v3, "DEBUG"

    .line 34472152
    .line 34472153
    move-object/from16 v2, v16

    .line 34472154
    .line 34472155
    invoke-static/range {v2 .. v14}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472156
    .line 34472157
    .line 34472158
    :cond_7
    return-void
.end method
