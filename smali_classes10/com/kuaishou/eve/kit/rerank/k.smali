.class public abstract Lcom/kuaishou/eve/kit/rerank/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgs0/k;


# instance fields
.field public final b:Lcom/kuaishou/eve/kit/rerank/BizPage;

.field public final c:Ltek/u;

.field public final d:Los0/d;

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
    .locals 6

    .line 16973824
    const-string v0, "bizPage"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/k;->b:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973833
    .line 16973834
    new-instance p1, Lgs0/p;

    .line 16973835
    .line 16973836
    invoke-direct {p1, p0}, Lgs0/p;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/k;->c:Ltek/u;

    .line 16973844
    .line 16973845
    new-instance p1, Los0/d;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    const/4 v4, 0x7

    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    move-object v0, p1

    .line 16973853
    invoke-direct/range {v0 .. v5}, Los0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/k;->d:Los0/d;

    .line 16973857
    .line 16973858
    new-instance p1, Lgs0/o;

    .line 16973859
    .line 16973860
    invoke-direct {p1, p0}, Lgs0/o;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/k;->e:Ltek/u;

    .line 16973868
    .line 16973869
    return-void
.end method


# virtual methods
.method public b()Lcom/kuaishou/eve/kit/rerank/BizPage;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/k;->b:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 1
    .line 2
    return-object v0
.end method

.method public f(Ljava/util/List;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/eve/kit/rerank/k;

    .line 34471939
    .line 34471940
    const-string v2, "7"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v1, "items"

    .line 34471956
    .line 34471957
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, "reason"

    .line 34471961
    .line 34471962
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v1

    .line 34471969
    const/4 v2, 0x0

    .line 34471970
    if-eqz v1, :cond_5

    .line 34471971
    .line 34471972
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v1

    .line 34471976
    if-eqz v1, :cond_1

    .line 34471977
    .line 34471978
    goto/16 :goto_3

    .line 34471979
    .line 34471980
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 34471981
    .line 34471982
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v3

    .line 34471993
    if-eqz v3, :cond_3

    .line 34471994
    .line 34471995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v3

    .line 34471999
    move-object v4, v3

    .line 34472000
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472001
    .line 34472002
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->l()Lhs0/b;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v5

    .line 34472006
    invoke-virtual {v5}, Lhs0/b;->a()Ljava/util/List;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v5

    .line 34472010
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v4

    .line 34472014
    xor-int/lit8 v4, v4, 0x1

    .line 34472015
    .line 34472016
    if-eqz v4, :cond_2

    .line 34472017
    .line 34472018
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34472019
    .line 34472020
    .line 34472021
    goto :goto_0

    .line 34472022
    :cond_3
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 34472023
    .line 34472024
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v4

    .line 34472033
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v4

    .line 34472037
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    const-string v4, " addCandidateItems: "

    .line 34472041
    .line 34472042
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34472046
    .line 34472047
    .line 34472048
    move-result v4

    .line 34472049
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    const-string v4, ", reason: "

    .line 34472053
    .line 34472054
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p2

    .line 34472064
    invoke-virtual {p1, p2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->l()Lhs0/b;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p1

    .line 34472071
    monitor-enter p1

    .line 34472072
    :try_start_0
    const-class p2, Lhs0/b;

    .line 34472073
    .line 34472074
    const-string v3, "4"

    .line 34472075
    .line 34472076
    invoke-static {p2, v3, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p2

    .line 34472080
    if-eq p2, v0, :cond_4

    .line 34472081
    .line 34472082
    check-cast p2, Ljava/lang/Boolean;

    .line 34472083
    .line 34472084
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472085
    .line 34472086
    .line 34472087
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472088
    :goto_1
    monitor-exit p1

    .line 34472089
    goto :goto_2

    .line 34472090
    :cond_4
    :try_start_1
    const-string p2, "items"

    .line 34472091
    .line 34472092
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472093
    .line 34472094
    .line 34472095
    iget-object p2, p1, Lhs0/b;->c:Ljava/util/List;

    .line 34472096
    .line 34472097
    invoke-interface {p2, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34472098
    .line 34472099
    .line 34472100
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472101
    goto :goto_1

    .line 34472102
    :goto_2
    return p2

    .line 34472103
    :catchall_0
    move-exception p2

    .line 34472104
    monitor-exit p1

    .line 34472105
    throw p2

    .line 34472106
    :cond_5
    :goto_3
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 34472107
    .line 34472108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472111
    .line 34472112
    .line 34472113
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-object v3

    .line 34472117
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 34472118
    .line 34472119
    .line 34472120
    move-result-object v3

    .line 34472121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472122
    .line 34472123
    .line 34472124
    const-string v3, "  addCandidateItems failed: "

    .line 34472125
    .line 34472126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472127
    .line 34472128
    .line 34472129
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34472130
    .line 34472131
    .line 34472132
    move-result p1

    .line 34472133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472134
    .line 34472135
    .line 34472136
    const-string p1, ", reason: "

    .line 34472137
    .line 34472138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472139
    .line 34472140
    .line 34472141
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472142
    .line 34472143
    .line 34472144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472145
    .line 34472146
    .line 34472147
    move-result-object p1

    .line 34472148
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34472149
    .line 34472150
    .line 34472151
    return v2
.end method

.method public g(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/eve/kit/rerank/k;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    return-object v2

    .line 16973847
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->l()Lhs0/b;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    monitor-enter v1

    .line 16973852
    :try_start_0
    const-class v3, Lhs0/b;

    .line 16973853
    .line 16973854
    const-string v4, "3"

    .line 16973855
    .line 16973856
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    if-eq v3, v0, :cond_2

    .line 16973861
    .line 16973862
    move-object v2, v3

    .line 16973863
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973864
    .line 16973865
    monitor-exit v1

    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_2
    if-ltz p1, :cond_4

    .line 16973868
    .line 16973869
    :try_start_1
    iget-object v0, v1, Lhs0/b;->c:Ljava/util/List;

    .line 16973870
    .line 16973871
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-lt p1, v0, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    iget-object v0, v1, Lhs0/b;->c:Ljava/util/List;

    .line 16973879
    .line 16973880
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    move-object v2, p1

    .line 16973885
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973886
    .line 16973887
    iget-object p1, v1, Lhs0/b;->d:Ljava/util/List;

    .line 16973888
    .line 16973889
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973890
    .line 16973891
    .line 16973892
    monitor-exit v1

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_4
    :goto_0
    monitor-exit v1

    .line 16973895
    :goto_1
    return-object v2

    .line 16973896
    :catchall_0
    move-exception p1

    .line 16973897
    monitor-exit v1

    .line 16973898
    throw p1
.end method

.method public h(Los0/c;Ljava/util/List;Ljava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los0/c;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 70713344
    move-object/from16 v8, p0

    .line 70713345
    .line 70713346
    move-object/from16 v9, p1

    .line 70713347
    .line 70713348
    move-object/from16 v10, p3

    .line 70713349
    .line 70713350
    move/from16 v11, p4

    .line 70713351
    .line 70713352
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 70713353
    .line 70713354
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 70713355
    .line 70713356
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70713357
    .line 70713358
    .line 70713359
    move-result v0

    .line 70713360
    if-eqz v0, :cond_0

    .line 70713361
    .line 70713362
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70713363
    .line 70713364
    .line 70713365
    move-result-object v4

    .line 70713366
    const-class v6, Lcom/kuaishou/eve/kit/rerank/k;

    .line 70713367
    .line 70713368
    const-string v7, "5"

    .line 70713369
    .line 70713370
    move-object/from16 v1, p1

    .line 70713371
    .line 70713372
    move-object/from16 v2, p2

    .line 70713373
    .line 70713374
    move-object/from16 v3, p3

    .line 70713375
    .line 70713376
    move-object/from16 v5, p0

    .line 70713377
    .line 70713378
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713379
    .line 70713380
    .line 70713381
    move-result v0

    .line 70713382
    if-eqz v0, :cond_0

    .line 70713383
    .line 70713384
    return-void

    .line 70713385
    :cond_0
    const-string v0, "rankPageInfo"

    .line 70713386
    .line 70713387
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713388
    .line 70713389
    .line 70713390
    const-string v0, "listItems"

    .line 70713391
    .line 70713392
    move-object/from16 v1, p2

    .line 70713393
    .line 70713394
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713395
    .line 70713396
    .line 70713397
    const-string v0, "currentPageItems"

    .line 70713398
    .line 70713399
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713400
    .line 70713401
    .line 70713402
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 70713403
    .line 70713404
    .line 70713405
    move-result v0

    .line 70713406
    if-nez v0, :cond_1

    .line 70713407
    .line 70713408
    return-void

    .line 70713409
    :cond_1
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 70713410
    .line 70713411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70713412
    .line 70713413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713414
    .line 70713415
    .line 70713416
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 70713417
    .line 70713418
    .line 70713419
    move-result-object v3

    .line 70713420
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 70713421
    .line 70713422
    .line 70713423
    move-result-object v3

    .line 70713424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713425
    .line 70713426
    .line 70713427
    const-string v3, " onLoadItemCompleted, firstPage="

    .line 70713428
    .line 70713429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713430
    .line 70713431
    .line 70713432
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70713433
    .line 70713434
    .line 70713435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713436
    .line 70713437
    .line 70713438
    move-result-object v2

    .line 70713439
    invoke-virtual {v0, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70713440
    .line 70713441
    .line 70713442
    iget-object v0, v9, Los0/c;->a:Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;

    .line 70713443
    .line 70713444
    if-eqz v0, :cond_3

    .line 70713445
    .line 70713446
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/eve/kit/rerank/k;->n()Los0/d;

    .line 70713447
    .line 70713448
    .line 70713449
    move-result-object v3

    .line 70713450
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;->mConfigArgs:Ljava/lang/String;

    .line 70713451
    .line 70713452
    iput-object v4, v3, Los0/d;->b:Ljava/lang/String;

    .line 70713453
    .line 70713454
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/eve/kit/rerank/k;->n()Los0/d;

    .line 70713455
    .line 70713456
    .line 70713457
    move-result-object v3

    .line 70713458
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;->mConfigVersion:Ljava/lang/String;

    .line 70713459
    .line 70713460
    iput-object v4, v3, Los0/d;->a:Ljava/lang/String;

    .line 70713461
    .line 70713462
    iget v3, v0, Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;->mUserQuitProbability:F

    .line 70713463
    .line 70713464
    const/4 v4, 0x0

    .line 70713465
    cmpl-float v4, v3, v4

    .line 70713466
    .line 70713467
    if-lez v4, :cond_2

    .line 70713468
    .line 70713469
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 70713470
    .line 70713471
    new-instance v5, Lhv7/p;

    .line 70713472
    .line 70713473
    invoke-direct {v5, v3}, Lhv7/p;-><init>(F)V

    .line 70713474
    .line 70713475
    .line 70713476
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 70713477
    .line 70713478
    .line 70713479
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;->mEdgeModelArgs:Ljava/lang/String;

    .line 70713480
    .line 70713481
    if-eqz v0, :cond_3

    .line 70713482
    .line 70713483
    const-string v3, "mEdgeModelArgs"

    .line 70713484
    .line 70713485
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713486
    .line 70713487
    .line 70713488
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/eve/kit/rerank/k;->n()Los0/d;

    .line 70713489
    .line 70713490
    .line 70713491
    move-result-object v3

    .line 70713492
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 70713493
    .line 70713494
    new-instance v5, Lcom/kuaishou/eve/kit/rerank/k$b;

    .line 70713495
    .line 70713496
    invoke-direct {v5}, Lcom/kuaishou/eve/kit/rerank/k$b;-><init>()V

    .line 70713497
    .line 70713498
    .line 70713499
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 70713500
    .line 70713501
    .line 70713502
    move-result-object v5

    .line 70713503
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 70713504
    .line 70713505
    .line 70713506
    move-result-object v0

    .line 70713507
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70713508
    .line 70713509
    goto :goto_0

    .line 70713510
    :catch_0
    move-exception v0

    .line 70713511
    sget-object v4, Ljr0/a;->a:Ljr0/a;

    .line 70713512
    .line 70713513
    const-string v5, "model args convert err"

    .line 70713514
    .line 70713515
    invoke-virtual {v4, v5, v0}, Ljr0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70713516
    .line 70713517
    .line 70713518
    const/4 v0, 0x0

    .line 70713519
    :goto_0
    iput-object v0, v3, Los0/d;->c:Ljava/util/Map;

    .line 70713520
    .line 70713521
    :cond_3
    sget-object v0, Lgs0/c;->a:Lgs0/c;

    .line 70713522
    .line 70713523
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 70713524
    .line 70713525
    .line 70713526
    move-result-object v3

    .line 70713527
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 70713528
    .line 70713529
    .line 70713530
    move-result-object v3

    .line 70713531
    invoke-virtual {v0, v3}, Lgs0/c;->a(Ljava/lang/String;)Z

    .line 70713532
    .line 70713533
    .line 70713534
    move-result v0

    .line 70713535
    if-eqz v0, :cond_5

    .line 70713536
    .line 70713537
    new-instance v0, Ljava/util/ArrayList;

    .line 70713538
    .line 70713539
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70713540
    .line 70713541
    .line 70713542
    sget-object v3, Lu3b/d;->j:Lu3b/d;

    .line 70713543
    .line 70713544
    const/16 v4, 0x3f4

    .line 70713545
    .line 70713546
    invoke-virtual {v3, v4}, Lu3b/d;->b(I)Z

    .line 70713547
    .line 70713548
    .line 70713549
    move-result v3

    .line 70713550
    if-eqz v3, :cond_4

    .line 70713551
    .line 70713552
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/k$c;

    .line 70713553
    .line 70713554
    invoke-direct {v3, v8, v11, v0}, Lcom/kuaishou/eve/kit/rerank/k$c;-><init>(Lcom/kuaishou/eve/kit/rerank/k;ZLjava/util/ArrayList;)V

    .line 70713555
    .line 70713556
    .line 70713557
    const-string v0, "RankController"

    .line 70713558
    .line 70713559
    invoke-static {v3, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 70713560
    .line 70713561
    .line 70713562
    goto :goto_1

    .line 70713563
    :cond_4
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/k$d;

    .line 70713564
    .line 70713565
    invoke-direct {v3, v8, v11, v0}, Lcom/kuaishou/eve/kit/rerank/k$d;-><init>(Lcom/kuaishou/eve/kit/rerank/k;ZLjava/util/ArrayList;)V

    .line 70713566
    .line 70713567
    .line 70713568
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 70713569
    .line 70713570
    .line 70713571
    :cond_5
    :goto_1
    iget-object v0, v9, Los0/c;->d:Ljava/util/Map;

    .line 70713572
    .line 70713573
    if-eqz v0, :cond_7

    .line 70713574
    .line 70713575
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70713576
    .line 70713577
    .line 70713578
    move-result-object v3

    .line 70713579
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70713580
    .line 70713581
    .line 70713582
    move-result v4

    .line 70713583
    if-eqz v4, :cond_6

    .line 70713584
    .line 70713585
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70713586
    .line 70713587
    .line 70713588
    move-result-object v4

    .line 70713589
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 70713590
    .line 70713591
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 70713592
    .line 70713593
    .line 70713594
    move-result-object v5

    .line 70713595
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713596
    .line 70713597
    .line 70713598
    move-result-object v5

    .line 70713599
    check-cast v5, Ljava/util/Map;

    .line 70713600
    .line 70713601
    invoke-virtual {v8, v4, v5}, Lcom/kuaishou/eve/kit/rerank/k;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 70713602
    .line 70713603
    .line 70713604
    goto :goto_2

    .line 70713605
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/eve/kit/rerank/k;->l()Lhs0/b;

    .line 70713606
    .line 70713607
    .line 70713608
    move-result-object v3

    .line 70713609
    invoke-virtual {v3}, Lhs0/b;->a()Ljava/util/List;

    .line 70713610
    .line 70713611
    .line 70713612
    move-result-object v3

    .line 70713613
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70713614
    .line 70713615
    .line 70713616
    move-result-object v3

    .line 70713617
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70713618
    .line 70713619
    .line 70713620
    move-result v4

    .line 70713621
    if-eqz v4, :cond_7

    .line 70713622
    .line 70713623
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70713624
    .line 70713625
    .line 70713626
    move-result-object v4

    .line 70713627
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 70713628
    .line 70713629
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 70713630
    .line 70713631
    .line 70713632
    move-result-object v5

    .line 70713633
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713634
    .line 70713635
    .line 70713636
    move-result-object v5

    .line 70713637
    check-cast v5, Ljava/util/Map;

    .line 70713638
    .line 70713639
    invoke-virtual {v8, v4, v5}, Lcom/kuaishou/eve/kit/rerank/k;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 70713640
    .line 70713641
    .line 70713642
    goto :goto_3

    .line 70713643
    :cond_7
    sget-object v0, Lss0/f;->a:Lss0/f;

    .line 70713644
    .line 70713645
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 70713646
    .line 70713647
    .line 70713648
    move-result-object v3

    .line 70713649
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 70713650
    .line 70713651
    .line 70713652
    move-result-object v3

    .line 70713653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713654
    .line 70713655
    .line 70713656
    const-class v4, Lss0/f;

    .line 70713657
    .line 70713658
    const-string v5, "4"

    .line 70713659
    .line 70713660
    invoke-static {v3, v10, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713661
    .line 70713662
    .line 70713663
    move-result v5

    .line 70713664
    if-eqz v5, :cond_8

    .line 70713665
    .line 70713666
    goto :goto_5

    .line 70713667
    :cond_8
    const-string v5, "taskId"

    .line 70713668
    .line 70713669
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713670
    .line 70713671
    .line 70713672
    const-string v3, "currentPageItems"

    .line 70713673
    .line 70713674
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713675
    .line 70713676
    .line 70713677
    const-string v3, "3"

    .line 70713678
    .line 70713679
    invoke-static {v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713680
    .line 70713681
    .line 70713682
    move-result-object v3

    .line 70713683
    if-eq v3, v12, :cond_9

    .line 70713684
    .line 70713685
    goto :goto_4

    .line 70713686
    :cond_9
    sget-object v3, Lss0/f;->d:Ltek/u;

    .line 70713687
    .line 70713688
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 70713689
    .line 70713690
    .line 70713691
    move-result-object v3

    .line 70713692
    const-string v4, "<get-verifyRatio>(...)"

    .line 70713693
    .line 70713694
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713695
    .line 70713696
    .line 70713697
    :goto_4
    check-cast v3, Ljava/lang/Number;

    .line 70713698
    .line 70713699
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 70713700
    .line 70713701
    .line 70713702
    move-result v3

    .line 70713703
    invoke-static {v3}, Ly4k/j1;->m(F)Z

    .line 70713704
    .line 70713705
    .line 70713706
    move-result v3

    .line 70713707
    if-nez v3, :cond_a

    .line 70713708
    .line 70713709
    goto :goto_5

    .line 70713710
    :cond_a
    invoke-virtual {v0}, Lss0/f;->a()Ljava/util/Map;

    .line 70713711
    .line 70713712
    .line 70713713
    move-result-object v3

    .line 70713714
    const-string v4, "rankable"

    .line 70713715
    .line 70713716
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713717
    .line 70713718
    .line 70713719
    move-result-object v3

    .line 70713720
    check-cast v3, Ljava/util/Map;

    .line 70713721
    .line 70713722
    invoke-virtual {v0}, Lss0/f;->a()Ljava/util/Map;

    .line 70713723
    .line 70713724
    .line 70713725
    move-result-object v0

    .line 70713726
    const-string v4, "norankable"

    .line 70713727
    .line 70713728
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713729
    .line 70713730
    .line 70713731
    move-result-object v0

    .line 70713732
    check-cast v0, Ljava/util/Map;

    .line 70713733
    .line 70713734
    if-nez v3, :cond_b

    .line 70713735
    .line 70713736
    if-nez v0, :cond_b

    .line 70713737
    .line 70713738
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 70713739
    .line 70713740
    const-string v3, "feature verify ruleMap isEmpty, just return"

    .line 70713741
    .line 70713742
    invoke-virtual {v0, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70713743
    .line 70713744
    .line 70713745
    goto :goto_5

    .line 70713746
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 70713747
    .line 70713748
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70713749
    .line 70713750
    .line 70713751
    new-instance v5, Lss0/g;

    .line 70713752
    .line 70713753
    invoke-direct {v5, v4, v3, v0}, Lss0/g;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;)V

    .line 70713754
    .line 70713755
    .line 70713756
    invoke-static {v5}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 70713757
    .line 70713758
    .line 70713759
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/eve/kit/rerank/k;->l()Lhs0/b;

    .line 70713760
    .line 70713761
    .line 70713762
    move-result-object v3

    .line 70713763
    iget v0, v9, Los0/c;->c:I

    .line 70713764
    .line 70713765
    monitor-enter v3

    .line 70713766
    :try_start_1
    const-class v4, Lhs0/b;

    .line 70713767
    .line 70713768
    const-string v5, "1"

    .line 70713769
    .line 70713770
    invoke-static {v4, v5, v3, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 70713771
    .line 70713772
    .line 70713773
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70713774
    if-eqz v4, :cond_c

    .line 70713775
    .line 70713776
    monitor-exit v3

    .line 70713777
    goto/16 :goto_10

    .line 70713778
    .line 70713779
    :cond_c
    :try_start_2
    const-string v4, "currentPageItems"

    .line 70713780
    .line 70713781
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713782
    .line 70713783
    .line 70713784
    sget-object v4, Ljr0/a;->a:Ljr0/a;

    .line 70713785
    .line 70713786
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70713787
    .line 70713788
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713789
    .line 70713790
    .line 70713791
    const-string v6, "filterCandidateFeeds, pageSize="

    .line 70713792
    .line 70713793
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713794
    .line 70713795
    .line 70713796
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713797
    .line 70713798
    .line 70713799
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713800
    .line 70713801
    .line 70713802
    move-result-object v5

    .line 70713803
    invoke-virtual {v4, v5}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70713804
    .line 70713805
    .line 70713806
    iget-object v4, v3, Lhs0/b;->b:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 70713807
    .line 70713808
    if-eqz v4, :cond_d

    .line 70713809
    .line 70713810
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->getCacheLimit()I

    .line 70713811
    .line 70713812
    .line 70713813
    move-result v4

    .line 70713814
    goto :goto_6

    .line 70713815
    :cond_d
    const/4 v4, 0x0

    .line 70713816
    :goto_6
    iget-object v6, v3, Lhs0/b;->b:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 70713817
    .line 70713818
    const-wide/16 v13, 0x0

    .line 70713819
    .line 70713820
    if-eqz v6, :cond_e

    .line 70713821
    .line 70713822
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->getCacheExpiredSeconds()J

    .line 70713823
    .line 70713824
    .line 70713825
    move-result-wide v6

    .line 70713826
    goto :goto_7

    .line 70713827
    :cond_e
    move-wide v6, v13

    .line 70713828
    :goto_7
    iget-object v9, v3, Lhs0/b;->c:Ljava/util/List;

    .line 70713829
    .line 70713830
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 70713831
    .line 70713832
    .line 70713833
    move-result v9

    .line 70713834
    if-lez v9, :cond_f

    .line 70713835
    .line 70713836
    if-gtz v4, :cond_f

    .line 70713837
    .line 70713838
    cmp-long v9, v6, v13

    .line 70713839
    .line 70713840
    if-gtz v9, :cond_f

    .line 70713841
    .line 70713842
    iget-object v9, v3, Lhs0/b;->a:Lhs0/a;

    .line 70713843
    .line 70713844
    new-instance v11, Ljava/util/ArrayList;

    .line 70713845
    .line 70713846
    iget-object v15, v3, Lhs0/b;->c:Ljava/util/List;

    .line 70713847
    .line 70713848
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70713849
    .line 70713850
    .line 70713851
    invoke-interface {v9, v11}, Lhs0/a;->c(Ljava/util/List;)V

    .line 70713852
    .line 70713853
    .line 70713854
    iget-object v9, v3, Lhs0/b;->c:Ljava/util/List;

    .line 70713855
    .line 70713856
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 70713857
    .line 70713858
    .line 70713859
    :cond_f
    if-lez v0, :cond_1e

    .line 70713860
    .line 70713861
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 70713862
    .line 70713863
    .line 70713864
    move-result v9

    .line 70713865
    if-lt v0, v9, :cond_10

    .line 70713866
    .line 70713867
    goto/16 :goto_f

    .line 70713868
    .line 70713869
    :cond_10
    new-instance v9, Ljava/util/LinkedList;

    .line 70713870
    .line 70713871
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 70713872
    .line 70713873
    .line 70713874
    cmp-long v15, v6, v13

    .line 70713875
    .line 70713876
    if-lez v15, :cond_13

    .line 70713877
    .line 70713878
    new-instance v13, Ljava/util/LinkedList;

    .line 70713879
    .line 70713880
    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    .line 70713881
    .line 70713882
    .line 70713883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70713884
    .line 70713885
    .line 70713886
    move-result-wide v14

    .line 70713887
    const/16 v2, 0x3e8

    .line 70713888
    .line 70713889
    move-object/from16 v16, v12

    .line 70713890
    .line 70713891
    int-to-long v11, v2

    .line 70713892
    mul-long v6, v6, v11

    .line 70713893
    .line 70713894
    iget-object v2, v3, Lhs0/b;->c:Ljava/util/List;

    .line 70713895
    .line 70713896
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70713897
    .line 70713898
    .line 70713899
    move-result-object v2

    .line 70713900
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70713901
    .line 70713902
    .line 70713903
    move-result v11

    .line 70713904
    if-eqz v11, :cond_12

    .line 70713905
    .line 70713906
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70713907
    .line 70713908
    .line 70713909
    move-result-object v11

    .line 70713910
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 70713911
    .line 70713912
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70713913
    .line 70713914
    .line 70713915
    move-result-object v12

    .line 70713916
    invoke-static {v12}, Luy/p4;->g4(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 70713917
    .line 70713918
    .line 70713919
    move-result-wide v17

    .line 70713920
    add-long v17, v17, v6

    .line 70713921
    .line 70713922
    cmp-long v12, v17, v14

    .line 70713923
    .line 70713924
    if-gtz v12, :cond_11

    .line 70713925
    .line 70713926
    sget-object v12, Ljr0/a;->a:Ljr0/a;

    .line 70713927
    .line 70713928
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70713929
    .line 70713930
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713931
    .line 70713932
    .line 70713933
    const-string v1, "candidateFeeds "

    .line 70713934
    .line 70713935
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713936
    .line 70713937
    .line 70713938
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70713939
    .line 70713940
    .line 70713941
    const-string v1, " expired: "

    .line 70713942
    .line 70713943
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713944
    .line 70713945
    .line 70713946
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 70713947
    .line 70713948
    .line 70713949
    move-result-object v1

    .line 70713950
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713951
    .line 70713952
    .line 70713953
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713954
    .line 70713955
    .line 70713956
    move-result-object v1

    .line 70713957
    invoke-virtual {v12, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70713958
    .line 70713959
    .line 70713960
    invoke-virtual {v13, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70713961
    .line 70713962
    .line 70713963
    :cond_11
    move-object/from16 v1, p2

    .line 70713964
    .line 70713965
    goto :goto_8

    .line 70713966
    :cond_12
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 70713967
    .line 70713968
    .line 70713969
    move-result v1

    .line 70713970
    const/4 v2, 0x1

    .line 70713971
    xor-int/2addr v1, v2

    .line 70713972
    if-eqz v1, :cond_14

    .line 70713973
    .line 70713974
    iget-object v1, v3, Lhs0/b;->c:Ljava/util/List;

    .line 70713975
    .line 70713976
    invoke-interface {v1, v13}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 70713977
    .line 70713978
    .line 70713979
    invoke-virtual {v9, v13}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 70713980
    .line 70713981
    .line 70713982
    goto :goto_9

    .line 70713983
    :cond_13
    move-object/from16 v16, v12

    .line 70713984
    .line 70713985
    :cond_14
    :goto_9
    iget-object v1, v3, Lhs0/b;->c:Ljava/util/List;

    .line 70713986
    .line 70713987
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70713988
    .line 70713989
    .line 70713990
    move-result v1

    .line 70713991
    new-instance v2, Ljava/util/LinkedList;

    .line 70713992
    .line 70713993
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 70713994
    .line 70713995
    .line 70713996
    new-instance v5, Ljava/util/LinkedList;

    .line 70713997
    .line 70713998
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 70713999
    .line 70714000
    .line 70714001
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70714002
    .line 70714003
    .line 70714004
    move-result-object v6

    .line 70714005
    add-int/lit8 v7, v1, -0x1

    .line 70714006
    .line 70714007
    sget-object v11, Ljs0/c;->a:Ljs0/c;

    .line 70714008
    .line 70714009
    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70714010
    :try_start_3
    const-class v12, Ljs0/c;

    .line 70714011
    .line 70714012
    const-string v13, "5"

    .line 70714013
    .line 70714014
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70714015
    .line 70714016
    .line 70714017
    move-result-object v12

    .line 70714018
    move-object/from16 v13, v16

    .line 70714019
    .line 70714020
    if-eq v12, v13, :cond_15

    .line 70714021
    .line 70714022
    check-cast v12, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70714023
    .line 70714024
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70714025
    goto :goto_a

    .line 70714026
    :cond_15
    :try_start_5
    invoke-static {}, Ljs0/c;->a()Z

    .line 70714027
    .line 70714028
    .line 70714029
    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 70714030
    if-nez v12, :cond_16

    .line 70714031
    .line 70714032
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 70714033
    const/4 v12, 0x0

    .line 70714034
    goto :goto_a

    .line 70714035
    :cond_16
    :try_start_7
    sget-object v12, Ljs0/c;->d:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 70714036
    .line 70714037
    :try_start_8
    monitor-exit v11

    .line 70714038
    :goto_a
    move v11, v7

    .line 70714039
    const/4 v7, 0x0

    .line 70714040
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70714041
    .line 70714042
    .line 70714043
    move-result v13

    .line 70714044
    if-eqz v13, :cond_1b

    .line 70714045
    .line 70714046
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70714047
    .line 70714048
    .line 70714049
    move-result-object v13

    .line 70714050
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 70714051
    .line 70714052
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70714053
    .line 70714054
    .line 70714055
    move-result-object v14

    .line 70714056
    move v15, v11

    .line 70714057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70714058
    .line 70714059
    .line 70714060
    move-result-wide v10

    .line 70714061
    invoke-static {v14, v10, v11}, Luy/p4;->Ga(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 70714062
    .line 70714063
    .line 70714064
    add-int/lit8 v10, v7, 0x1

    .line 70714065
    .line 70714066
    if-lt v7, v0, :cond_1a

    .line 70714067
    .line 70714068
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 70714069
    .line 70714070
    .line 70714071
    if-eqz v12, :cond_17

    .line 70714072
    .line 70714073
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 70714074
    .line 70714075
    .line 70714076
    move-result-object v7

    .line 70714077
    invoke-interface {v12, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70714078
    .line 70714079
    .line 70714080
    move-result v7

    .line 70714081
    const/4 v11, 0x1

    .line 70714082
    if-ne v7, v11, :cond_17

    .line 70714083
    .line 70714084
    const/4 v7, 0x1

    .line 70714085
    goto :goto_c

    .line 70714086
    :cond_17
    const/4 v7, 0x0

    .line 70714087
    :goto_c
    if-eqz v7, :cond_19

    .line 70714088
    .line 70714089
    sget-object v7, Ljr0/a;->a:Ljr0/a;

    .line 70714090
    .line 70714091
    new-instance v11, Ljava/lang/StringBuilder;

    .line 70714092
    .line 70714093
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 70714094
    .line 70714095
    .line 70714096
    const-string v14, "candidateFeeds remove duplicate item: "

    .line 70714097
    .line 70714098
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70714099
    .line 70714100
    .line 70714101
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 70714102
    .line 70714103
    .line 70714104
    move-result-object v14

    .line 70714105
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70714106
    .line 70714107
    .line 70714108
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70714109
    .line 70714110
    .line 70714111
    move-result-object v11

    .line 70714112
    invoke-virtual {v7, v11}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70714113
    .line 70714114
    .line 70714115
    invoke-virtual {v9, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70714116
    .line 70714117
    .line 70714118
    :cond_18
    move v14, v15

    .line 70714119
    goto :goto_d

    .line 70714120
    :cond_19
    sget-object v7, Ljr0/a;->a:Ljr0/a;

    .line 70714121
    .line 70714122
    new-instance v11, Ljava/lang/StringBuilder;

    .line 70714123
    .line 70714124
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 70714125
    .line 70714126
    .line 70714127
    const-string v14, "candidateFeeds add item: "

    .line 70714128
    .line 70714129
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70714130
    .line 70714131
    .line 70714132
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 70714133
    .line 70714134
    .line 70714135
    move-result-object v14

    .line 70714136
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70714137
    .line 70714138
    .line 70714139
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70714140
    .line 70714141
    .line 70714142
    move-result-object v11

    .line 70714143
    invoke-virtual {v7, v11}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70714144
    .line 70714145
    .line 70714146
    invoke-virtual {v2, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70714147
    .line 70714148
    .line 70714149
    iget-object v11, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70714150
    .line 70714151
    const/4 v13, 0x1

    .line 70714152
    invoke-static {v11, v13}, Luy/p4;->za(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 70714153
    .line 70714154
    .line 70714155
    if-lez v4, :cond_18

    .line 70714156
    .line 70714157
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 70714158
    .line 70714159
    .line 70714160
    move-result v11

    .line 70714161
    add-int/2addr v11, v1

    .line 70714162
    if-le v11, v4, :cond_18

    .line 70714163
    .line 70714164
    if-ltz v15, :cond_18

    .line 70714165
    .line 70714166
    iget-object v11, v3, Lhs0/b;->c:Ljava/util/List;

    .line 70714167
    .line 70714168
    add-int/lit8 v13, v15, -0x1

    .line 70714169
    .line 70714170
    move v14, v15

    .line 70714171
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70714172
    .line 70714173
    .line 70714174
    move-result-object v11

    .line 70714175
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 70714176
    .line 70714177
    new-instance v14, Ljava/lang/StringBuilder;

    .line 70714178
    .line 70714179
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 70714180
    .line 70714181
    .line 70714182
    const-string v15, "candidateFeeds "

    .line 70714183
    .line 70714184
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70714185
    .line 70714186
    .line 70714187
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 70714188
    .line 70714189
    .line 70714190
    move-result-object v15

    .line 70714191
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70714192
    .line 70714193
    .line 70714194
    const-string v15, " overlimit, limit: "

    .line 70714195
    .line 70714196
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70714197
    .line 70714198
    .line 70714199
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70714200
    .line 70714201
    .line 70714202
    const-string v15, ", removeIndex: "

    .line 70714203
    .line 70714204
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70714205
    .line 70714206
    .line 70714207
    add-int/lit8 v15, v13, 0x1

    .line 70714208
    .line 70714209
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70714210
    .line 70714211
    .line 70714212
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70714213
    .line 70714214
    .line 70714215
    move-result-object v14

    .line 70714216
    invoke-virtual {v7, v14}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70714217
    .line 70714218
    .line 70714219
    invoke-virtual {v5, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70714220
    .line 70714221
    .line 70714222
    move v11, v13

    .line 70714223
    goto :goto_e

    .line 70714224
    :cond_1a
    move v14, v15

    .line 70714225
    iget-object v7, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70714226
    .line 70714227
    const/4 v11, 0x0

    .line 70714228
    invoke-static {v7, v11}, Luy/p4;->za(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 70714229
    .line 70714230
    .line 70714231
    :goto_d
    move v11, v14

    .line 70714232
    :goto_e
    move v7, v10

    .line 70714233
    move-object/from16 v10, p3

    .line 70714234
    .line 70714235
    goto/16 :goto_b

    .line 70714236
    .line 70714237
    :cond_1b
    iget-object v0, v3, Lhs0/b;->c:Ljava/util/List;

    .line 70714238
    .line 70714239
    const/4 v1, 0x0

    .line 70714240
    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 70714241
    .line 70714242
    .line 70714243
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 70714244
    .line 70714245
    .line 70714246
    move-result v0

    .line 70714247
    const/4 v1, 0x1

    .line 70714248
    xor-int/2addr v0, v1

    .line 70714249
    if-eqz v0, :cond_1c

    .line 70714250
    .line 70714251
    iget-object v0, v3, Lhs0/b;->c:Ljava/util/List;

    .line 70714252
    .line 70714253
    invoke-interface {v0, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 70714254
    .line 70714255
    .line 70714256
    invoke-virtual {v9, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 70714257
    .line 70714258
    .line 70714259
    :cond_1c
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 70714260
    .line 70714261
    .line 70714262
    move-result v0

    .line 70714263
    const/4 v1, 0x1

    .line 70714264
    xor-int/2addr v0, v1

    .line 70714265
    if-eqz v0, :cond_1d

    .line 70714266
    .line 70714267
    iget-object v0, v3, Lhs0/b;->a:Lhs0/a;

    .line 70714268
    .line 70714269
    invoke-interface {v0, v9}, Lhs0/a;->c(Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 70714270
    .line 70714271
    .line 70714272
    :cond_1d
    monitor-exit v3

    .line 70714273
    goto :goto_10

    .line 70714274
    :catchall_0
    move-exception v0

    .line 70714275
    :try_start_9
    monitor-exit v11

    .line 70714276
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 70714277
    :cond_1e
    :goto_f
    monitor-exit v3

    .line 70714278
    :goto_10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 70714279
    .line 70714280
    .line 70714281
    move-result v0

    .line 70714282
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70714283
    .line 70714284
    .line 70714285
    move-result-object v1

    .line 70714286
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70714287
    .line 70714288
    .line 70714289
    move-result v2

    .line 70714290
    if-eqz v2, :cond_1f

    .line 70714291
    .line 70714292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70714293
    .line 70714294
    .line 70714295
    move-result-object v2

    .line 70714296
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 70714297
    .line 70714298
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70714299
    .line 70714300
    add-int/lit8 v3, v0, 0x1

    .line 70714301
    .line 70714302
    invoke-static {v2, v0}, Luy/p4;->va(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 70714303
    .line 70714304
    .line 70714305
    move v0, v3

    .line 70714306
    goto :goto_11

    .line 70714307
    :cond_1f
    return-void

    .line 70714308
    :catchall_1
    move-exception v0

    .line 70714309
    monitor-exit v3

    .line 70714310
    throw v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->n()Los0/d;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v0, v0, Los0/d;->a:Ljava/lang/String;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, ""

    .line 262168
    .line 262169
    :cond_1
    return-object v0
.end method

.method public isEnabled()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lis0/d;->isEnabled()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public k(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "duplicatedItems"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lss0/p;->a:Lss0/p;

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    invoke-virtual {v0, v1, p1, v2}, Lss0/p;->d(Ljava/lang/String;Ljava/util/List;Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public l()Lhs0/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lhs0/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/k;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lhs0/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public m()Lis0/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lis0/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/k;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lis0/d;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public n()Los0/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/k;->d:Los0/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "NASA_FEATURED"

    .line 34471948
    .line 34471949
    if-eqz p1, :cond_2

    .line 34471950
    .line 34471951
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34471952
    .line 34471953
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471954
    .line 34471955
    .line 34471956
    const-class v1, Lcom/kuaishou/eve/kit/api/init/n;

    .line 34471957
    .line 34471958
    const-string v2, "36"

    .line 34471959
    .line 34471960
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result p1

    .line 34471964
    if-eqz p1, :cond_1

    .line 34471965
    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_1
    const-string p1, "featureName"

    .line 34471968
    .line 34471969
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471970
    .line 34471971
    .line 34471972
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 34471973
    .line 34471974
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 34471975
    .line 34471976
    new-instance v2, Lzq0/n;

    .line 34471977
    .line 34471978
    invoke-direct {v2, v0}, Lzq0/n;-><init>(Ljava/lang/String;)V

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v3, "clear-in-map-feature"

    .line 34471982
    .line 34471983
    invoke-virtual {p1, v1, v3, v2}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34471984
    .line 34471985
    .line 34471986
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p1

    .line 34471990
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result p2

    .line 34471994
    if-eqz p2, :cond_4

    .line 34471995
    .line 34471996
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p2

    .line 34472000
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472001
    .line 34472002
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v1

    .line 34472006
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v1

    .line 34472010
    if-nez v1, :cond_3

    .line 34472011
    .line 34472012
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34472013
    .line 34472014
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v2

    .line 34472018
    const-string v3, "it.photoId"

    .line 34472019
    .line 34472020
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472021
    .line 34472022
    .line 34472023
    new-instance v3, Lr88/b;

    .line 34472024
    .line 34472025
    new-instance v4, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 34472026
    .line 34472027
    invoke-direct {v4, p2}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->toMapWithExpandFeature()Ljava/util/Map;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v4

    .line 34472034
    invoke-direct {v3, v4}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {v1, v0, v2, v3}, Lcom/kuaishou/eve/kit/api/init/n;->E(Ljava/lang/String;Ljava/lang/String;Lr88/b;)V

    .line 34472038
    .line 34472039
    .line 34472040
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472041
    .line 34472042
    const/4 v1, 0x1

    .line 34472043
    invoke-static {p2, v1}, Luy/p4;->Fa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 34472044
    .line 34472045
    .line 34472046
    goto :goto_1

    .line 34472047
    :cond_4
    return-void
.end method

.method public final p(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p2}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    if-eqz p2, :cond_1

    .line 34078736
    .line 34078737
    const-string v0, "featureList"

    .line 34078738
    .line 34078739
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p2

    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    const/4 p2, 0x0

    .line 34078745
    :goto_0
    check-cast p2, Ljava/util/Map;

    .line 34078746
    .line 34078747
    if-eqz p2, :cond_3

    .line 34078748
    .line 34078749
    invoke-static {p2}, Lwek/v0;->J1(Ljava/util/Map;)Ljava/util/List;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p2

    .line 34078753
    if-eqz p2, :cond_3

    .line 34078754
    .line 34078755
    new-instance v0, Ljava/util/ArrayList;

    .line 34078756
    .line 34078757
    const/16 v1, 0xa

    .line 34078758
    .line 34078759
    invoke-static {p2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v1

    .line 34078763
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p2

    .line 34078770
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v1

    .line 34078774
    if-eqz v1, :cond_2

    .line 34078775
    .line 34078776
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    check-cast v1, Lkotlin/Pair;

    .line 34078781
    .line 34078782
    new-instance v2, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 34078783
    .line 34078784
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/SortFeature;-><init>()V

    .line 34078785
    .line 34078786
    .line 34078787
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object v3

    .line 34078791
    check-cast v3, Ljava/lang/String;

    .line 34078792
    .line 34078793
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 34078794
    .line 34078795
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object v1

    .line 34078799
    check-cast v1, Ljava/lang/Number;

    .line 34078800
    .line 34078801
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34078802
    .line 34078803
    .line 34078804
    move-result v1

    .line 34078805
    iput v1, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 34078806
    .line 34078807
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078808
    .line 34078809
    .line 34078810
    goto :goto_1

    .line 34078811
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078812
    .line 34078813
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34078814
    .line 34078815
    .line 34078816
    move-result-object p1

    .line 34078817
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 34078818
    .line 34078819
    :cond_3
    return-void
.end method
