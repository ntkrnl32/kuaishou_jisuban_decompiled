.class public final synthetic Lrvh/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lrvh/m;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static b(Lrvh/m;)Lrvh/n$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lrvh/m;)V
    .locals 3

    .line 17170432
    invoke-interface {p0}, Lrvh/m;->p1()Lrvh/n$a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    const/4 v1, 0x6

    .line 17170439
    const/4 v2, 0x0

    .line 17170440
    invoke-static {v0, v2, v2, v1, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    sget-object v1, Lrvh/j$a;->b:Lrvh/j$a$a;

    .line 17170445
    .line 17170446
    invoke-interface {v0, v1}, Lrvh/d;->a(Lrvh/i;)V

    .line 17170447
    .line 17170448
    .line 17170449
    :cond_0
    return-void
.end method

.method public static d(Lrvh/m;)V
    .locals 3

    .line 17170432
    invoke-interface {p0}, Lrvh/m;->p1()Lrvh/n$a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    const/4 v1, 0x6

    .line 17170439
    const/4 v2, 0x0

    .line 17170440
    invoke-static {v0, v2, v2, v1, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    sget-object v1, Lrvh/j$a;->b:Lrvh/j$a$a;

    .line 17170445
    .line 17170446
    invoke-interface {v0, v1}, Lrvh/d;->d(Lrvh/i;)V

    .line 17170447
    .line 17170448
    .line 17170449
    :cond_0
    return-void
.end method

.method public static e(Lrvh/m;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "owner"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-interface {p0}, Lrvh/m;->p1()Lrvh/n$a;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    if-eqz v0, :cond_1

    .line 33685514
    .line 33685515
    const/4 v1, 0x1

    .line 33685516
    new-array v1, v1, [Lrvh/d$a;

    .line 33685517
    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    new-instance v3, Lsvh/a;

    .line 33685520
    .line 33685521
    invoke-direct {v3}, Lsvh/a;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    aput-object v3, v1, v2

    .line 33685525
    .line 33685526
    invoke-static {v0, p1, v1}, Lrvh/q;->c(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;[Lrvh/d$a;)Lrvh/b;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-interface {p0}, Lrvh/m;->P3()Ljava/util/List;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    if-eqz v1, :cond_0

    .line 33685534
    .line 33685535
    invoke-static {v0, p1, v1}, Lrvh/q;->b(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Lrvh/b;

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->to()Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    new-instance v1, Lrvh/l$a;

    .line 33685543
    .line 33685544
    invoke-direct {v1, p0}, Lrvh/l$a;-><init>(Lrvh/m;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v0

    .line 33685551
    const-string v1, "@CallSuper\n  fun onPreSu\u2026     })\n      }\n    }\n  }"

    .line 33685552
    .line 33685553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt;->a(Landroidx/fragment/app/Fragment;Lfek/b;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :cond_1
    return-void
.end method

.method public static f(Lrvh/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrvh/d$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static g(Lrvh/m;)V
    .locals 3

    .line 16777216
    invoke-interface {p0}, Lrvh/m;->p1()Lrvh/n$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 v1, 0x6

    .line 16777223
    const/4 v2, 0x0

    .line 16777224
    invoke-static {v0, v2, v2, v1, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    invoke-interface {v0}, Lrvh/d;->abort()V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method

.method public static h(Lrvh/m;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "owner"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-interface {p0}, Lrvh/m;->p1()Lrvh/n$a;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    const/4 v1, 0x6

    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    invoke-static {v0, v2, v2, v1, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    sget-object v2, Lrvh/j$b;->c:Lrvh/j$b$a;

    .line 33685522
    .line 33685523
    invoke-interface {v1, v2}, Lrvh/d;->d(Lrvh/i;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    new-instance v2, Lrvh/l$b;

    .line 33685531
    .line 33685532
    invoke-direct {v2, p1, v0, p0, v1}, Lrvh/l$b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lrvh/n$a;Lrvh/m;Lydi/g;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_0
    return-void
.end method

.method public static i(Lrvh/m;Ljava/lang/Object;)V
    .locals 10

    .line 34603008
    const-string v0, "data"

    .line 34603009
    .line 34603010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603011
    .line 34603012
    .line 34603013
    invoke-interface {p0}, Lrvh/m;->p1()Lrvh/n$a;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    if-eqz v0, :cond_2

    .line 34603018
    .line 34603019
    const/4 v1, 0x1

    .line 34603020
    new-array v1, v1, [Lrvh/d$a;

    .line 34603021
    .line 34603022
    const/4 v2, 0x0

    .line 34603023
    new-instance v3, Lsvh/d;

    .line 34603024
    .line 34603025
    new-instance v4, Lrvh/l$c;

    .line 34603026
    .line 34603027
    invoke-direct {v4, p0, v0}, Lrvh/l$c;-><init>(Lrvh/m;Lrvh/n$a;)V

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-direct {v3, v4}, Lsvh/d;-><init>(Ljava/lang/Runnable;)V

    .line 34603031
    .line 34603032
    .line 34603033
    aput-object v3, v1, v2

    .line 34603034
    .line 34603035
    const/4 v2, 0x0

    .line 34603036
    invoke-static {v0, v2, v1}, Lrvh/q;->c(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;[Lrvh/d$a;)Lrvh/b;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v1

    .line 34603040
    sget-object v3, Lrvh/j$b;->d:Lrvh/j$b$b;

    .line 34603041
    .line 34603042
    invoke-interface {v1, v3}, Lrvh/d;->d(Lrvh/i;)V

    .line 34603043
    .line 34603044
    .line 34603045
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34603046
    .line 34603047
    const/4 v3, 0x6

    .line 34603048
    if-eqz v1, :cond_1

    .line 34603049
    .line 34603050
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34603051
    .line 34603052
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCostInfo:Ljava/util/Map;

    .line 34603053
    .line 34603054
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v1

    .line 34603058
    if-nez v1, :cond_1

    .line 34603059
    .line 34603060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-wide v4

    .line 34603064
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHeaderCostInfo:Ljava/util/Map;

    .line 34603065
    .line 34603066
    if-nez v1, :cond_0

    .line 34603067
    .line 34603068
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCostInfo:Ljava/util/Map;

    .line 34603069
    .line 34603070
    :cond_0
    if-eqz v1, :cond_1

    .line 34603071
    .line 34603072
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p1

    .line 34603076
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v1

    .line 34603084
    if-eqz v1, :cond_1

    .line 34603085
    .line 34603086
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v1

    .line 34603090
    check-cast v1, Ljava/util/Map$Entry;

    .line 34603091
    .line 34603092
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v6

    .line 34603096
    check-cast v6, Ljava/lang/String;

    .line 34603097
    .line 34603098
    new-instance v7, Lrvh/l$d;

    .line 34603099
    .line 34603100
    invoke-direct {v7, v6}, Lrvh/l$d;-><init>(Ljava/lang/String;)V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-static {v7}, Lrvh/j;->a(Lrvh/i;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-static {v0, v2, v2, v3, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v6

    .line 34603110
    invoke-interface {v6, v7, v4, v5}, Lrvh/d;->h(Lrvh/i;J)V

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-static {v0, v2, v2, v3, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v6

    .line 34603117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v1

    .line 34603121
    check-cast v1, Ljava/lang/Number;

    .line 34603122
    .line 34603123
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-wide v8

    .line 34603127
    add-long/2addr v8, v4

    .line 34603128
    invoke-interface {v6, v7, v8, v9}, Lrvh/d;->f(Lrvh/i;J)V

    .line 34603129
    .line 34603130
    .line 34603131
    goto :goto_0

    .line 34603132
    :cond_1
    invoke-static {v0, v2, v2, v3, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    sget-object v0, Lrvh/j$a;->d:Lrvh/j$a$b;

    .line 34603137
    .line 34603138
    invoke-interface {p1, v0}, Lrvh/d;->d(Lrvh/i;)V

    .line 34603139
    .line 34603140
    .line 34603141
    sget-object v0, Lrvh/j$a;->e:Lrvh/j$a$c;

    .line 34603142
    .line 34603143
    invoke-interface {p1, v0}, Lrvh/d;->d(Lrvh/i;)V

    .line 34603144
    .line 34603145
    .line 34603146
    :cond_2
    return-void
.end method
