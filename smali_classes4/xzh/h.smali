.class public Lxzh/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lxzh/h;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "5"

    .line 17235984
    .line 17235985
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    if-eq v1, v0, :cond_1

    .line 17235990
    .line 17235991
    check-cast v1, Lp5k/b;

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const-class v0, Lvzh/a0;

    .line 17235995
    .line 17235996
    if-ne v0, p1, :cond_2

    .line 17235997
    .line 17235998
    const p1, -0x2b319397

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    const/4 v1, 0x0

    .line 17236007
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v0, "getPlugin"

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    if-nez v1, :cond_3

    .line 17236021
    .line 17236022
    const-string v0, "null"

    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_3
    invoke-interface {v1}, Lp5k/b;->isAvailable()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-static {p1}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    if-eqz v1, :cond_4

    .line 17236044
    .line 17236045
    invoke-interface {v1}, Lp5k/b;->isAvailable()Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    if-eqz p1, :cond_4

    .line 17236050
    .line 17236051
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    return-object p1

    .line 17236056
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236057
    .line 17236058
    const-string v0, "plugin not found"

    .line 17236059
    .line 17236060
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    return-object p1
.end method

.method public varargs b([Ljava/lang/String;)Z
    .locals 7

    .line 17170432
    const-class v0, Lxzh/h;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lxzh/h;->e([Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    return v1

    .line 17170459
    :cond_1
    array-length v0, p1

    .line 17170460
    const/4 v2, 0x1

    .line 17170461
    const/4 v3, 0x0

    .line 17170462
    const/4 v4, 0x1

    .line 17170463
    :goto_0
    if-ge v3, v0, :cond_4

    .line 17170464
    .line 17170465
    aget-object v5, p1, v3

    .line 17170466
    .line 17170467
    invoke-static {v5}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v6

    .line 17170471
    if-nez v6, :cond_2

    .line 17170472
    .line 17170473
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v6

    .line 17170477
    invoke-virtual {v6, v5}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v5

    .line 17170481
    if-eqz v5, :cond_3

    .line 17170482
    .line 17170483
    :cond_2
    if-eqz v4, :cond_3

    .line 17170484
    .line 17170485
    const/4 v4, 0x1

    .line 17170486
    goto :goto_1

    .line 17170487
    :cond_3
    const/4 v4, 0x0

    .line 17170488
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_4
    return v4
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lxzh/h;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public d()Z
    .locals 2

    .line 655360
    const-class v0, Lxzh/h;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-string v0, "search_feature"

    .line 655380
    .line 655381
    filled-new-array {v0}, [Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-virtual {p0, v0}, Lxzh/h;->b([Ljava/lang/String;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public final varargs e([Ljava/lang/String;)Z
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    array-length p1, p1

    .line 16777219
    if-eqz p1, :cond_0

    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    const/4 p1, 0x0

    .line 16777224
    :goto_0
    return p1
.end method

.method public varargs f(Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lxzh/h;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lio/reactivex/Observable;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->SILENT:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 34603024
    .line 34603025
    if-eq p1, v0, :cond_1

    .line 34603026
    .line 34603027
    invoke-virtual {p0, p2}, Lxzh/h;->l([Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    :cond_1
    invoke-static {}, Lme9/n;->l()Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v0

    .line 34603034
    if-nez v0, :cond_5

    .line 34603035
    .line 34603036
    invoke-virtual {p0, p2}, Lxzh/h;->e([Ljava/lang/String;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v0

    .line 34603040
    if-nez v0, :cond_2

    .line 34603041
    .line 34603042
    goto :goto_1

    .line 34603043
    :cond_2
    array-length v0, p2

    .line 34603044
    const/4 v1, 0x0

    .line 34603045
    :goto_0
    if-ge v1, v0, :cond_3

    .line 34603046
    .line 34603047
    aget-object v2, p2, v1

    .line 34603048
    .line 34603049
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 34603050
    .line 34603051
    const/16 v4, 0x28

    .line 34603052
    .line 34603053
    invoke-virtual {v3, v2, v4}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 34603054
    .line 34603055
    .line 34603056
    add-int/lit8 v1, v1, 0x1

    .line 34603057
    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_3
    invoke-virtual {p0, p2}, Lxzh/h;->b([Ljava/lang/String;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v0

    .line 34603063
    if-eqz v0, :cond_4

    .line 34603064
    .line 34603065
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p2

    .line 34603074
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    .line 34603077
    const-string p2, "loadAsync plugin exist"

    .line 34603078
    .line 34603079
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p1

    .line 34603086
    invoke-static {p1}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603090
    .line 34603091
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    return-object p1

    .line 34603096
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    const-string v1, "loadAsync start load"

    .line 34603109
    .line 34603110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    invoke-static {v0}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    new-instance v0, Lxzh/a;

    .line 34603121
    .line 34603122
    invoke-direct {v0, p0, p1, p2}, Lxzh/a;-><init>(Lxzh/h;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;[Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p1

    .line 34603129
    return-object p1

    .line 34603130
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603131
    .line 34603132
    const-string p2, "debug mock plugin not found"

    .line 34603133
    .line 34603134
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    return-object p1
.end method

.method public g(Ljava/lang/Class;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lxzh/h;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {}, Lme9/n;->l()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33816598
    .line 33816599
    const-string p2, "debug mock plugin not found"

    .line 33816600
    .line 33816601
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    return-object p1

    .line 33816609
    :cond_1
    const/4 v0, 0x3

    .line 33816610
    sput v0, La0i/i;->a:I

    .line 33816611
    .line 33816612
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33816613
    .line 33816614
    const/4 v1, 0x0

    .line 33816615
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33816616
    .line 33816617
    .line 33816618
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 33816619
    .line 33816620
    if-ne p2, v1, :cond_2

    .line 33816621
    .line 33816622
    new-instance v1, Lxzh/d;

    .line 33816623
    .line 33816624
    invoke-direct {v1, v0}, Lxzh/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816628
    .line 33816629
    .line 33816630
    :cond_2
    invoke-virtual {p0}, Lxzh/h;->d()Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result v1

    .line 33816634
    const-string v2, "search_feature"

    .line 33816635
    .line 33816636
    if-eqz v1, :cond_4

    .line 33816637
    .line 33816638
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->SILENT:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 33816639
    .line 33816640
    if-eq p2, v0, :cond_3

    .line 33816641
    .line 33816642
    filled-new-array {v2}, [Ljava/lang/String;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p2

    .line 33816646
    invoke-virtual {p0, p2}, Lxzh/h;->l([Ljava/lang/String;)V

    .line 33816647
    .line 33816648
    .line 33816649
    :cond_3
    const-string p2, "search_featureloadAsync clazz plugin exist"

    .line 33816650
    .line 33816651
    invoke-static {p2}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 33816652
    .line 33816653
    .line 33816654
    invoke-virtual {p0, p1}, Lxzh/h;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object p1

    .line 33816658
    return-object p1

    .line 33816659
    :cond_4
    filled-new-array {v2}, [Ljava/lang/String;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object v1

    .line 33816663
    invoke-virtual {p0, p2, v1}, Lxzh/h;->f(Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object v1

    .line 33816667
    new-instance v2, Lxzh/c;

    .line 33816668
    .line 33816669
    invoke-direct {v2, p0, p1}, Lxzh/c;-><init>(Lxzh/h;Ljava/lang/Class;)V

    .line 33816670
    .line 33816671
    .line 33816672
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33816673
    .line 33816674
    .line 33816675
    move-result-object p1

    .line 33816676
    new-instance v1, Lxzh/b;

    .line 33816677
    .line 33816678
    invoke-direct {v1, p0, v0, p2}, Lxzh/b;-><init>(Lxzh/h;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;)V

    .line 33816679
    .line 33816680
    .line 33816681
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33816682
    .line 33816683
    .line 33816684
    move-result-object p1

    .line 33816685
    return-object p1
.end method

.method public varargs h([Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lxzh/h;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/16 v0, 0x28

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1}, Lxzh/h;->i(I[Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public varargs i(I[Ljava/lang/String;)Z
    .locals 5

    .line 34603008
    const-class v0, Lxzh/h;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const/16 v0, 0x28

    .line 34603028
    .line 34603029
    const/4 v1, 0x0

    .line 34603030
    if-ne p1, v0, :cond_1

    .line 34603031
    .line 34603032
    new-array v0, v1, [Ljava/lang/String;

    .line 34603033
    .line 34603034
    invoke-virtual {p0, v0}, Lxzh/h;->l([Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    :cond_1
    invoke-static {}, Lme9/n;->l()Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    if-nez v0, :cond_6

    .line 34603042
    .line 34603043
    if-eqz p2, :cond_6

    .line 34603044
    .line 34603045
    array-length v0, p2

    .line 34603046
    if-nez v0, :cond_2

    .line 34603047
    .line 34603048
    goto/16 :goto_2

    .line 34603049
    .line 34603050
    :cond_2
    array-length v0, p2

    .line 34603051
    const/4 v2, 0x0

    .line 34603052
    :goto_0
    if-ge v2, v0, :cond_3

    .line 34603053
    .line 34603054
    aget-object v3, p2, v2

    .line 34603055
    .line 34603056
    sget-object v4, Lca9/c;->a:Lca9/c;

    .line 34603057
    .line 34603058
    invoke-virtual {v4, v3, p1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 34603059
    .line 34603060
    .line 34603061
    add-int/lit8 v2, v2, 0x1

    .line 34603062
    .line 34603063
    goto :goto_0

    .line 34603064
    :cond_3
    invoke-virtual {p0, p2}, Lxzh/h;->b([Ljava/lang/String;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p1

    .line 34603068
    const/4 v0, 0x1

    .line 34603069
    if-eqz p1, :cond_4

    .line 34603070
    .line 34603071
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p2

    .line 34603080
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603081
    .line 34603082
    .line 34603083
    const-string p2, "loadSync exist"

    .line 34603084
    .line 34603085
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p1

    .line 34603092
    invoke-static {p1}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 34603093
    .line 34603094
    .line 34603095
    return v0

    .line 34603096
    :cond_4
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v2

    .line 34603105
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    const-string v2, "loadSync start load"

    .line 34603109
    .line 34603110
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    invoke-static {p1}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p1

    .line 34603124
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p1

    .line 34603128
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v2

    .line 34603132
    invoke-interface {p1, v2}, Lcom/kwai/plugin/dva/install/b;->n(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 34603137
    .line 34603138
    .line 34603139
    const-string p1, "loadSync load succeed"

    .line 34603140
    .line 34603141
    invoke-virtual {p0, p1, p2}, Lxzh/h;->k(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603142
    .line 34603143
    .line 34603144
    goto :goto_1

    .line 34603145
    :catchall_0
    move-exception p1

    .line 34603146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p1

    .line 34603150
    invoke-virtual {p0, p1, p2}, Lxzh/h;->j(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34603151
    .line 34603152
    .line 34603153
    const/4 v0, 0x0

    .line 34603154
    :goto_1
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object p1

    .line 34603158
    const-string p2, "search_feature"

    .line 34603159
    .line 34603160
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603161
    .line 34603162
    .line 34603163
    move-result p1

    .line 34603164
    if-eqz p1, :cond_5

    .line 34603165
    .line 34603166
    invoke-static {v1}, La0i/i;->k(Z)V

    .line 34603167
    .line 34603168
    .line 34603169
    :cond_5
    return v0

    .line 34603170
    :cond_6
    :goto_2
    return v1
.end method

.method public varargs j(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 34603008
    const-class v0, Lxzh/h;

    .line 34603009
    .line 34603010
    const-string v1, "14"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0, p2}, Lxzh/h;->e([Ljava/lang/String;)Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    if-nez v0, :cond_1

    .line 34603024
    .line 34603025
    return-void

    .line 34603026
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603027
    .line 34603028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    invoke-static {v0}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v0

    .line 34603052
    const-string v1, "errorMsg"

    .line 34603053
    .line 34603054
    invoke-virtual {v0, v1, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p1

    .line 34603061
    const-string p2, "search_feature"

    .line 34603062
    .line 34603063
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result p2

    .line 34603067
    const-string v1, "search_gpt"

    .line 34603068
    .line 34603069
    const/4 v2, 0x0

    .line 34603070
    if-eqz p2, :cond_2

    .line 34603071
    .line 34603072
    const-string p1, "search_feature_download_fail"

    .line 34603073
    .line 34603074
    :goto_0
    move-object v2, p1

    .line 34603075
    goto :goto_1

    .line 34603076
    :cond_2
    const-string p2, "qrcode_feature"

    .line 34603077
    .line 34603078
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p2

    .line 34603082
    if-eqz p2, :cond_3

    .line 34603083
    .line 34603084
    const-string v1, "scan"

    .line 34603085
    .line 34603086
    const-string v2, "qr_feature_plugin_fail"

    .line 34603087
    .line 34603088
    goto :goto_2

    .line 34603089
    :cond_3
    const-string p2, "searchvoice"

    .line 34603090
    .line 34603091
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result p2

    .line 34603095
    if-eqz p2, :cond_4

    .line 34603096
    .line 34603097
    const-string p1, "search_voice_feature_fail"

    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :goto_1
    const-string v1, "search"

    .line 34603101
    .line 34603102
    goto :goto_2

    .line 34603103
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result p1

    .line 34603107
    if-eqz p1, :cond_5

    .line 34603108
    .line 34603109
    const-string v2, "search_gpt_feature_fail"

    .line 34603110
    .line 34603111
    goto :goto_2

    .line 34603112
    :cond_5
    move-object v1, v2

    .line 34603113
    :goto_2
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result p1

    .line 34603117
    if-nez p1, :cond_7

    .line 34603118
    .line 34603119
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result p1

    .line 34603123
    if-eqz p1, :cond_6

    .line 34603124
    .line 34603125
    goto :goto_3

    .line 34603126
    :cond_6
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    const-string p2, "error"

    .line 34603131
    .line 34603132
    invoke-static {v1, p2, v2, p1}, Lus8/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34603133
    .line 34603134
    .line 34603135
    :cond_7
    :goto_3
    return-void
.end method

.method public varargs k(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lxzh/h;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    const-string p2, "_"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    invoke-static {p1}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public final varargs l([Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lxzh/h;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    invoke-virtual {p0, p1}, Lxzh/h;->e([Ljava/lang/String;)Z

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
    array-length v0, p1

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17170453
    .line 17170454
    aget-object v2, p1, v1

    .line 17170455
    .line 17170456
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 17170457
    .line 17170458
    invoke-virtual {v3, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    add-int/lit8 v1, v1, 0x1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    return-void
.end method
