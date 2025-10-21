.class public final Lcom/yxcorp/gifshow/listcomponent/event/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lq9g/q;

.field public final b:Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

.field public final c:J


# direct methods
.method public constructor <init>(Lq9g/q;J)V
    .locals 6
    .param p1    # Lq9g/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    move-object v2, p0

    .line 33685512
    move-object v3, p1

    .line 33685513
    move-wide v4, p2

    .line 33685514
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/event/a;->a:Lq9g/q;

    .line 33685522
    .line 33685523
    iget-object p1, p1, Lq9g/q;->s:Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 33685524
    .line 33685525
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/event/a;->b:Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 33685526
    .line 33685527
    iput-wide p2, p0, Lcom/yxcorp/gifshow/listcomponent/event/a;->c:J

    .line 33685528
    .line 33685529
    return-void
.end method


# virtual methods
.method public final a(Lq9g/m;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq9g/m;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17170435
    .line 17170436
    const-string v2, "12"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/util/ArrayList;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    const-class v1, Lq9g/m;

    .line 17170451
    .line 17170452
    const-string v2, "4"

    .line 17170453
    .line 17170454
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    if-eq v1, v0, :cond_1

    .line 17170459
    .line 17170460
    check-cast v1, Ljava/util/ArrayList;

    .line 17170461
    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_1
    iget-object v0, p1, Lq9g/m;->t:Ljava/util/ArrayList;

    .line 17170464
    .line 17170465
    if-nez v0, :cond_2

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lq9g/m;->L()V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    iget-boolean v0, p1, Lq9g/m;->u:Z

    .line 17170472
    .line 17170473
    if-nez v0, :cond_3

    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Lq9g/m;->L()V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_3
    :goto_0
    iget-object v1, p1, Lq9g/m;->t:Ljava/util/ArrayList;

    .line 17170479
    .line 17170480
    :goto_1
    return-object v1
.end method

.method public final b(Lq9g/x;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq9g/x;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/ArrayList;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lq9g/k;->g()J

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v1

    .line 17235992
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lq9g/x;->p()Lq9g/w;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-virtual {v1}, Lq9g/w;->I()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    if-eqz v1, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lq9g/x;->p()Lq9g/w;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v1}, Lq9g/w;->I()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->a(Lq9g/m;)Ljava/util/ArrayList;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    invoke-virtual {p1}, Lq9g/x;->p()Lq9g/w;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    invoke-virtual {v1}, Lq9g/w;->H()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    if-eqz v1, :cond_2

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lq9g/x;->p()Lq9g/w;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    invoke-virtual {v1}, Lq9g/w;->H()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->a(Lq9g/m;)Ljava/util/ArrayList;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_2
    const/4 v1, 0x0

    .line 17236058
    invoke-virtual {p1}, Lq9g/x;->p()Lq9g/w;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v2

    .line 17236062
    invoke-virtual {v2}, Lq9g/w;->G()Ljava/util/List;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v2

    .line 17236066
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v2

    .line 17236070
    :goto_0
    if-ge v1, v2, :cond_3

    .line 17236071
    .line 17236072
    invoke-virtual {p1}, Lq9g/x;->p()Lq9g/w;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v3

    .line 17236076
    invoke-virtual {v3, v1}, Lq9g/w;->F(I)Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v3

    .line 17236080
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v3

    .line 17236084
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/listcomponent/event/a;->a(Lq9g/m;)Ljava/util/ArrayList;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v3

    .line 17236088
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17236089
    .line 17236090
    .line 17236091
    add-int/lit8 v1, v1, 0x1

    .line 17236092
    .line 17236093
    goto :goto_0

    .line 17236094
    :cond_3
    return-object v0
.end method

.method public c(Ljava/lang/String;Lhek/g;)Lfek/b;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v8, p1

    .line 34603011
    .line 34603012
    move-object/from16 v9, p2

    .line 34603013
    .line 34603014
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 34603015
    .line 34603016
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 34603017
    .line 34603018
    const-string v2, "15"

    .line 34603019
    .line 34603020
    invoke-static {v8, v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v1

    .line 34603024
    if-eq v1, v10, :cond_0

    .line 34603025
    .line 34603026
    check-cast v1, Lfek/b;

    .line 34603027
    .line 34603028
    return-object v1

    .line 34603029
    :cond_0
    iget-object v11, v0, Lcom/yxcorp/gifshow/listcomponent/event/a;->b:Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 34603030
    .line 34603031
    iget-wide v12, v0, Lcom/yxcorp/gifshow/listcomponent/event/a;->c:J

    .line 34603032
    .line 34603033
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 34603037
    .line 34603038
    const-string v2, "4"

    .line 34603039
    .line 34603040
    move-object v3, v11

    .line 34603041
    move-wide v4, v12

    .line 34603042
    move-object/from16 v6, p1

    .line 34603043
    .line 34603044
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v1

    .line 34603048
    if-eq v1, v10, :cond_1

    .line 34603049
    .line 34603050
    check-cast v1, Lio/reactivex/Observable;

    .line 34603051
    .line 34603052
    goto/16 :goto_0

    .line 34603053
    .line 34603054
    :cond_1
    sget-object v14, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder$ThreadMode;

    .line 34603055
    .line 34603056
    const-class v15, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 34603057
    .line 34603058
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v1

    .line 34603062
    if-eqz v1, :cond_2

    .line 34603063
    .line 34603064
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    const-class v5, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 34603069
    .line 34603070
    const-string v6, "6"

    .line 34603071
    .line 34603072
    move-object/from16 v2, p1

    .line 34603073
    .line 34603074
    move-object v3, v14

    .line 34603075
    move-object v4, v11

    .line 34603076
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    if-eq v1, v10, :cond_2

    .line 34603081
    .line 34603082
    check-cast v1, Lio/reactivex/Observable;

    .line 34603083
    .line 34603084
    goto/16 :goto_0

    .line 34603085
    .line 34603086
    :cond_2
    const/16 v16, 0x0

    .line 34603087
    .line 34603088
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v1

    .line 34603092
    if-eqz v1, :cond_3

    .line 34603093
    .line 34603094
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v1

    .line 34603098
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v4

    .line 34603102
    const-class v6, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 34603103
    .line 34603104
    const-string v7, "7"

    .line 34603105
    .line 34603106
    move-object/from16 v2, p1

    .line 34603107
    .line 34603108
    move-object v3, v14

    .line 34603109
    move-object v5, v11

    .line 34603110
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v1

    .line 34603114
    if-eq v1, v10, :cond_3

    .line 34603115
    .line 34603116
    check-cast v1, Lio/reactivex/Observable;

    .line 34603117
    .line 34603118
    goto/16 :goto_0

    .line 34603119
    .line 34603120
    :cond_3
    iget-object v1, v11, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->b:Ljava/util/HashMap;

    .line 34603121
    .line 34603122
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v1

    .line 34603126
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603127
    .line 34603128
    if-nez v1, :cond_4

    .line 34603129
    .line 34603130
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603131
    .line 34603132
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34603133
    .line 34603134
    .line 34603135
    iget-object v2, v11, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->b:Ljava/util/HashMap;

    .line 34603136
    .line 34603137
    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    iget-object v2, v11, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603141
    .line 34603142
    invoke-virtual {v2, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603143
    .line 34603144
    .line 34603145
    :cond_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v2

    .line 34603149
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v2

    .line 34603153
    check-cast v2, Lm9g/d;

    .line 34603154
    .line 34603155
    if-nez v2, :cond_5

    .line 34603156
    .line 34603157
    new-instance v2, Lm9g/d;

    .line 34603158
    .line 34603159
    new-instance v3, Ljava/util/TreeMap;

    .line 34603160
    .line 34603161
    sget-object v4, Lcom/yxcorp/gifshow/listcomponent/event/b;->b:Lcom/yxcorp/gifshow/listcomponent/event/b;

    .line 34603162
    .line 34603163
    invoke-direct {v3, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-direct {v2, v3}, Lm9g/d;-><init>(Ljava/util/TreeMap;)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v3

    .line 34603173
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603174
    .line 34603175
    .line 34603176
    :cond_5
    iget-object v1, v2, Lm9g/d;->b:Ljava/util/TreeMap;

    .line 34603177
    .line 34603178
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v3

    .line 34603182
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v1

    .line 34603186
    check-cast v1, Luu/b;

    .line 34603187
    .line 34603188
    if-nez v1, :cond_6

    .line 34603189
    .line 34603190
    iget-object v1, v2, Lm9g/d;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 34603191
    .line 34603192
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object v1

    .line 34603196
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-static {}, Lcom/jakewharton/rxrelay2/PublishRelay;->d()Lcom/jakewharton/rxrelay2/PublishRelay;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v1

    .line 34603203
    iget-object v3, v2, Lm9g/d;->b:Ljava/util/TreeMap;

    .line 34603204
    .line 34603205
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v4

    .line 34603209
    invoke-virtual {v3, v4, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603210
    .line 34603211
    .line 34603212
    iget-object v2, v2, Lm9g/d;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 34603213
    .line 34603214
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v2

    .line 34603218
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34603219
    .line 34603220
    .line 34603221
    :cond_6
    const-string v2, "9"

    .line 34603222
    .line 34603223
    invoke-static {v1, v14, v11, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v2

    .line 34603227
    if-eq v2, v10, :cond_7

    .line 34603228
    .line 34603229
    move-object v1, v2

    .line 34603230
    check-cast v1, Lio/reactivex/Observable;

    .line 34603231
    .line 34603232
    goto :goto_0

    .line 34603233
    :cond_7
    const-string v2, "10"

    .line 34603234
    .line 34603235
    invoke-static {v1, v14, v11, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object v2

    .line 34603239
    if-eq v2, v10, :cond_8

    .line 34603240
    .line 34603241
    move-object v1, v2

    .line 34603242
    check-cast v1, Lio/reactivex/Observable;

    .line 34603243
    .line 34603244
    goto :goto_0

    .line 34603245
    :cond_8
    sget-object v2, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder$a;->a:[I

    .line 34603246
    .line 34603247
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 34603248
    .line 34603249
    .line 34603250
    move-result v3

    .line 34603251
    aget v2, v2, v3

    .line 34603252
    .line 34603253
    const/4 v3, 0x1

    .line 34603254
    if-eq v2, v3, :cond_c

    .line 34603255
    .line 34603256
    const/4 v3, 0x2

    .line 34603257
    if-eq v2, v3, :cond_b

    .line 34603258
    .line 34603259
    const/4 v3, 0x3

    .line 34603260
    if-eq v2, v3, :cond_a

    .line 34603261
    .line 34603262
    const/4 v3, 0x4

    .line 34603263
    if-eq v2, v3, :cond_9

    .line 34603264
    .line 34603265
    goto :goto_0

    .line 34603266
    :cond_9
    iget-object v2, v11, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->d:Leek/y;

    .line 34603267
    .line 34603268
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603269
    .line 34603270
    .line 34603271
    move-result-object v1

    .line 34603272
    goto :goto_0

    .line 34603273
    :cond_a
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 34603274
    .line 34603275
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603276
    .line 34603277
    .line 34603278
    move-result-object v1

    .line 34603279
    goto :goto_0

    .line 34603280
    :cond_b
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34603281
    .line 34603282
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603283
    .line 34603284
    .line 34603285
    move-result-object v1

    .line 34603286
    goto :goto_0

    .line 34603287
    :cond_c
    sget-object v2, Lm9g/c;->c:Leek/y;

    .line 34603288
    .line 34603289
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603290
    .line 34603291
    .line 34603292
    move-result-object v1

    .line 34603293
    :goto_0
    sget-object v2, Lm9g/c;->c:Leek/y;

    .line 34603294
    .line 34603295
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603296
    .line 34603297
    .line 34603298
    move-result-object v1

    .line 34603299
    new-instance v2, Lm9g/a;

    .line 34603300
    .line 34603301
    invoke-direct {v2, v9}, Lm9g/a;-><init>(Lhek/g;)V

    .line 34603302
    .line 34603303
    .line 34603304
    sget-object v3, Lcom/kwai/library/groot/api/preinflater/b;->b:Lcom/kwai/library/groot/api/preinflater/b;

    .line 34603305
    .line 34603306
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603307
    .line 34603308
    .line 34603309
    move-result-object v1

    .line 34603310
    return-object v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    new-instance v0, Ljava/util/HashMap;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33619969
    .line 33619970
    const-string v1, "4"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    const/4 v0, 0x1

    .line 33619980
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 33619981
    .line 33619982
    .line 33619983
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 52559872
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 52559873
    .line 52559874
    const-string v1, "5"

    .line 52559875
    .line 52559876
    move-object v2, p0

    .line 52559877
    move-object v3, p1

    .line 52559878
    move-object v4, p2

    .line 52559879
    move v5, p3

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 52559888
    .line 52559889
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559890
    .line 52559891
    const-string v2, "6"

    .line 52559892
    .line 52559893
    invoke-static {v0, v2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52559894
    .line 52559895
    .line 52559896
    move-result-object v2

    .line 52559897
    if-eq v2, v1, :cond_1

    .line 52559898
    .line 52559899
    check-cast v2, Ljava/util/HashSet;

    .line 52559900
    .line 52559901
    goto/16 :goto_3

    .line 52559902
    .line 52559903
    :cond_1
    const-string v2, "\\."

    .line 52559904
    .line 52559905
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52559906
    .line 52559907
    .line 52559908
    move-result-object v2

    .line 52559909
    array-length v3, v2

    .line 52559910
    const/4 v4, 0x6

    .line 52559911
    if-ne v3, v4, :cond_f

    .line 52559912
    .line 52559913
    const/4 v3, 0x2

    .line 52559914
    aget-object v2, v2, v3

    .line 52559915
    .line 52559916
    const-string v4, "7"

    .line 52559917
    .line 52559918
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v0

    .line 52559922
    const/4 v4, 0x0

    .line 52559923
    if-eq v0, v1, :cond_2

    .line 52559924
    .line 52559925
    check-cast v0, Ljava/lang/Number;

    .line 52559926
    .line 52559927
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52559928
    .line 52559929
    .line 52559930
    move-result v3

    .line 52559931
    goto :goto_0

    .line 52559932
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52559933
    .line 52559934
    .line 52559935
    move-result-object v0

    .line 52559936
    const-string v5, "page"

    .line 52559937
    .line 52559938
    invoke-static {v0, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52559939
    .line 52559940
    .line 52559941
    move-result v0

    .line 52559942
    if-eqz v0, :cond_3

    .line 52559943
    .line 52559944
    const/4 v3, 0x3

    .line 52559945
    goto :goto_0

    .line 52559946
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52559947
    .line 52559948
    .line 52559949
    move-result-object v0

    .line 52559950
    const-string v5, "section"

    .line 52559951
    .line 52559952
    invoke-static {v0, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52559953
    .line 52559954
    .line 52559955
    move-result v0

    .line 52559956
    if-eqz v0, :cond_4

    .line 52559957
    .line 52559958
    goto :goto_0

    .line 52559959
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52559960
    .line 52559961
    .line 52559962
    move-result-object v0

    .line 52559963
    const-string v3, "component"

    .line 52559964
    .line 52559965
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52559966
    .line 52559967
    .line 52559968
    move-result v0

    .line 52559969
    if-eqz v0, :cond_5

    .line 52559970
    .line 52559971
    const/4 v3, 0x1

    .line 52559972
    goto :goto_0

    .line 52559973
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52559974
    .line 52559975
    .line 52559976
    move-result-object v0

    .line 52559977
    const-string v2, "item"

    .line 52559978
    .line 52559979
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52559980
    .line 52559981
    .line 52559982
    move-result v0

    .line 52559983
    if-eqz v0, :cond_6

    .line 52559984
    .line 52559985
    const/4 v3, 0x0

    .line 52559986
    goto :goto_0

    .line 52559987
    :cond_6
    const/4 v3, -0x1

    .line 52559988
    :goto_0
    iget-wide v5, p0, Lcom/yxcorp/gifshow/listcomponent/event/a;->c:J

    .line 52559989
    .line 52559990
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559991
    .line 52559992
    .line 52559993
    move-result-object v0

    .line 52559994
    const-class v5, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 52559995
    .line 52559996
    const-string v6, "8"

    .line 52559997
    .line 52559998
    move-object v7, p0

    .line 52559999
    move-object v8, v0

    .line 52560000
    move v9, v3

    .line 52560001
    move v10, p3

    .line 52560002
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object v2

    .line 52560006
    if-eq v2, v1, :cond_7

    .line 52560007
    .line 52560008
    check-cast v2, Ljava/util/HashSet;

    .line 52560009
    .line 52560010
    goto :goto_2

    .line 52560011
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/event/a;->a:Lq9g/q;

    .line 52560012
    .line 52560013
    invoke-virtual {v1}, Lq9g/q;->M()Ljava/util/HashMap;

    .line 52560014
    .line 52560015
    .line 52560016
    move-result-object v1

    .line 52560017
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560018
    .line 52560019
    .line 52560020
    move-result-object v1

    .line 52560021
    check-cast v1, Lq9g/k;

    .line 52560022
    .line 52560023
    if-nez v1, :cond_8

    .line 52560024
    .line 52560025
    new-instance p3, Ljava/util/HashSet;

    .line 52560026
    .line 52560027
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 52560028
    .line 52560029
    .line 52560030
    :goto_1
    move-object v2, p3

    .line 52560031
    goto :goto_2

    .line 52560032
    :cond_8
    invoke-virtual {v1}, Lq9g/k;->h()I

    .line 52560033
    .line 52560034
    .line 52560035
    move-result v1

    .line 52560036
    if-lt v3, v1, :cond_e

    .line 52560037
    .line 52560038
    new-instance v1, Ljava/util/HashSet;

    .line 52560039
    .line 52560040
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 52560041
    .line 52560042
    .line 52560043
    invoke-virtual {p0, v0, v3, p3, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->g(Ljava/lang/Long;IZLjava/util/HashSet;)Ljava/util/HashSet;

    .line 52560044
    .line 52560045
    .line 52560046
    move-result-object p3

    .line 52560047
    goto :goto_1

    .line 52560048
    :goto_2
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 52560049
    .line 52560050
    .line 52560051
    move-result-object p3

    .line 52560052
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560053
    .line 52560054
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560055
    .line 52560056
    .line 52560057
    const-string v1, "\u83b7\u53d6\u5230\u8282\u70b9\u6570\u91cf:"

    .line 52560058
    .line 52560059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560060
    .line 52560061
    .line 52560062
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 52560063
    .line 52560064
    .line 52560065
    move-result v1

    .line 52560066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560067
    .line 52560068
    .line 52560069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560070
    .line 52560071
    .line 52560072
    move-result-object v0

    .line 52560073
    new-array v1, v4, [Ljava/lang/Object;

    .line 52560074
    .line 52560075
    const-string v3, "KsBus"

    .line 52560076
    .line 52560077
    invoke-virtual {p3, v3, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560078
    .line 52560079
    .line 52560080
    :goto_3
    new-instance p3, Lm9g/b;

    .line 52560081
    .line 52560082
    invoke-direct {p3}, Lm9g/b;-><init>()V

    .line 52560083
    .line 52560084
    .line 52560085
    iput-object p2, p3, Lm9g/b;->a:Ljava/util/Map;

    .line 52560086
    .line 52560087
    iget-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/event/a;->b:Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 52560088
    .line 52560089
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560090
    .line 52560091
    .line 52560092
    const-class v8, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 52560093
    .line 52560094
    const-string v9, "2"

    .line 52560095
    .line 52560096
    move-object v4, p3

    .line 52560097
    move-object v5, p1

    .line 52560098
    move-object v6, v2

    .line 52560099
    move-object v7, p2

    .line 52560100
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560101
    .line 52560102
    .line 52560103
    move-result v0

    .line 52560104
    if-eqz v0, :cond_9

    .line 52560105
    .line 52560106
    goto :goto_6

    .line 52560107
    :cond_9
    iget-object v0, p2, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->b:Ljava/util/HashMap;

    .line 52560108
    .line 52560109
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560110
    .line 52560111
    .line 52560112
    move-result-object p1

    .line 52560113
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52560114
    .line 52560115
    if-nez p1, :cond_a

    .line 52560116
    .line 52560117
    goto :goto_6

    .line 52560118
    :cond_a
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 52560119
    .line 52560120
    .line 52560121
    move-result v0

    .line 52560122
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 52560123
    .line 52560124
    .line 52560125
    move-result v1

    .line 52560126
    if-lt v0, v1, :cond_b

    .line 52560127
    .line 52560128
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 52560129
    .line 52560130
    .line 52560131
    move-result-object v0

    .line 52560132
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560133
    .line 52560134
    .line 52560135
    move-result v1

    .line 52560136
    if-eqz v1, :cond_d

    .line 52560137
    .line 52560138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560139
    .line 52560140
    .line 52560141
    move-result-object v1

    .line 52560142
    check-cast v1, Ljava/lang/Long;

    .line 52560143
    .line 52560144
    invoke-virtual {p2, p3, p1, v1}, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->a(Lm9g/b;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Long;)V

    .line 52560145
    .line 52560146
    .line 52560147
    goto :goto_4

    .line 52560148
    :cond_b
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 52560149
    .line 52560150
    .line 52560151
    move-result-object v0

    .line 52560152
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52560153
    .line 52560154
    .line 52560155
    move-result-object v0

    .line 52560156
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560157
    .line 52560158
    .line 52560159
    move-result v1

    .line 52560160
    if-eqz v1, :cond_d

    .line 52560161
    .line 52560162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-object v1

    .line 52560166
    check-cast v1, Ljava/lang/Long;

    .line 52560167
    .line 52560168
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52560169
    .line 52560170
    .line 52560171
    move-result v3

    .line 52560172
    if-eqz v3, :cond_c

    .line 52560173
    .line 52560174
    invoke-virtual {p2, p3, p1, v1}, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->a(Lm9g/b;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Long;)V

    .line 52560175
    .line 52560176
    .line 52560177
    goto :goto_5

    .line 52560178
    :cond_d
    :goto_6
    return-void

    .line 52560179
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52560180
    .line 52560181
    const-string p2, "Wrong rxbus module level"

    .line 52560182
    .line 52560183
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52560184
    .line 52560185
    .line 52560186
    throw p1

    .line 52560187
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52560188
    .line 52560189
    const-string p2, "key\u53c2\u6570\u683c\u5f0f\u9519\u8bef"

    .line 52560190
    .line 52560191
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52560192
    .line 52560193
    .line 52560194
    throw p1
.end method

.method public final g(Ljava/lang/Long;IZLjava/util/HashSet;)Ljava/util/HashSet;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "IZ",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v4

    .line 68288526
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v5

    .line 68288530
    const-class v8, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 68288531
    .line 68288532
    const-string v9, "9"

    .line 68288533
    .line 68288534
    move-object v3, p1

    .line 68288535
    move-object v6, p4

    .line 68288536
    move-object v7, p0

    .line 68288537
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object v2

    .line 68288541
    if-eq v2, v0, :cond_0

    .line 68288542
    .line 68288543
    check-cast v2, Ljava/util/HashSet;

    .line 68288544
    .line 68288545
    return-object v2

    .line 68288546
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/event/a;->a:Lq9g/q;

    .line 68288547
    .line 68288548
    invoke-virtual {v2}, Lq9g/q;->M()Ljava/util/HashMap;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v2

    .line 68288552
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p1

    .line 68288556
    check-cast p1, Lq9g/k;

    .line 68288557
    .line 68288558
    invoke-virtual {p1}, Lq9g/k;->h()I

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v2

    .line 68288562
    if-ne p2, v2, :cond_8

    .line 68288563
    .line 68288564
    if-eqz p3, :cond_7

    .line 68288565
    .line 68288566
    invoke-virtual {p1}, Lq9g/k;->h()I

    .line 68288567
    .line 68288568
    .line 68288569
    move-result p2

    .line 68288570
    const/4 p3, 0x1

    .line 68288571
    if-ne p2, p3, :cond_1

    .line 68288572
    .line 68288573
    check-cast p1, Lq9g/m;

    .line 68288574
    .line 68288575
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->a(Lq9g/m;)Ljava/util/ArrayList;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p1

    .line 68288579
    invoke-virtual {p4, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 68288580
    .line 68288581
    .line 68288582
    goto :goto_2

    .line 68288583
    :cond_1
    invoke-virtual {p1}, Lq9g/k;->h()I

    .line 68288584
    .line 68288585
    .line 68288586
    move-result p2

    .line 68288587
    const/4 p3, 0x2

    .line 68288588
    if-ne p2, p3, :cond_2

    .line 68288589
    .line 68288590
    check-cast p1, Lq9g/x;

    .line 68288591
    .line 68288592
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->b(Lq9g/x;)Ljava/util/ArrayList;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object p1

    .line 68288596
    invoke-virtual {p4, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 68288597
    .line 68288598
    .line 68288599
    goto :goto_2

    .line 68288600
    :cond_2
    invoke-virtual {p1}, Lq9g/k;->h()I

    .line 68288601
    .line 68288602
    .line 68288603
    move-result p2

    .line 68288604
    const/4 p3, 0x3

    .line 68288605
    if-ne p2, p3, :cond_5

    .line 68288606
    .line 68288607
    check-cast p1, Lq9g/v;

    .line 68288608
    .line 68288609
    const-string p2, "10"

    .line 68288610
    .line 68288611
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288612
    .line 68288613
    .line 68288614
    move-result-object p2

    .line 68288615
    if-eq p2, v0, :cond_3

    .line 68288616
    .line 68288617
    check-cast p2, Ljava/util/ArrayList;

    .line 68288618
    .line 68288619
    goto :goto_1

    .line 68288620
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 68288621
    .line 68288622
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68288623
    .line 68288624
    .line 68288625
    invoke-virtual {p1}, Lq9g/k;->g()J

    .line 68288626
    .line 68288627
    .line 68288628
    move-result-wide v0

    .line 68288629
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288630
    .line 68288631
    .line 68288632
    move-result-object p3

    .line 68288633
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288634
    .line 68288635
    .line 68288636
    const/4 p3, 0x0

    .line 68288637
    invoke-virtual {p1}, Lq9g/k;->f()Lq9g/q;

    .line 68288638
    .line 68288639
    .line 68288640
    move-result-object v0

    .line 68288641
    invoke-virtual {v0}, Lq9g/q;->Q()I

    .line 68288642
    .line 68288643
    .line 68288644
    move-result v0

    .line 68288645
    :goto_0
    if-ge p3, v0, :cond_4

    .line 68288646
    .line 68288647
    invoke-virtual {p1}, Lq9g/k;->f()Lq9g/q;

    .line 68288648
    .line 68288649
    .line 68288650
    move-result-object v1

    .line 68288651
    invoke-virtual {v1, p3}, Lq9g/q;->P(I)Lq9g/w;

    .line 68288652
    .line 68288653
    .line 68288654
    move-result-object v1

    .line 68288655
    invoke-virtual {v1}, Lq9g/w;->K()Lq9g/x;

    .line 68288656
    .line 68288657
    .line 68288658
    move-result-object v1

    .line 68288659
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->b(Lq9g/x;)Ljava/util/ArrayList;

    .line 68288660
    .line 68288661
    .line 68288662
    move-result-object v1

    .line 68288663
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68288664
    .line 68288665
    .line 68288666
    add-int/lit8 p3, p3, 0x1

    .line 68288667
    .line 68288668
    goto :goto_0

    .line 68288669
    :cond_4
    :goto_1
    invoke-virtual {p4, p2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 68288670
    .line 68288671
    .line 68288672
    goto :goto_2

    .line 68288673
    :cond_5
    invoke-virtual {p1}, Lq9g/k;->h()I

    .line 68288674
    .line 68288675
    .line 68288676
    move-result p2

    .line 68288677
    if-nez p2, :cond_6

    .line 68288678
    .line 68288679
    invoke-virtual {p1}, Lq9g/k;->g()J

    .line 68288680
    .line 68288681
    .line 68288682
    move-result-wide p1

    .line 68288683
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288684
    .line 68288685
    .line 68288686
    move-result-object p1

    .line 68288687
    invoke-virtual {p4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68288688
    .line 68288689
    .line 68288690
    :cond_6
    :goto_2
    return-object p4

    .line 68288691
    :cond_7
    new-instance p2, Ljava/util/HashSet;

    .line 68288692
    .line 68288693
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 68288694
    .line 68288695
    .line 68288696
    invoke-virtual {p1}, Lq9g/k;->g()J

    .line 68288697
    .line 68288698
    .line 68288699
    move-result-wide p3

    .line 68288700
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288701
    .line 68288702
    .line 68288703
    move-result-object p1

    .line 68288704
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68288705
    .line 68288706
    .line 68288707
    return-object p2

    .line 68288708
    :cond_8
    invoke-virtual {p1}, Lq9g/k;->l()Ljava/lang/Long;

    .line 68288709
    .line 68288710
    .line 68288711
    move-result-object p1

    .line 68288712
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/listcomponent/event/a;->g(Ljava/lang/Long;IZLjava/util/HashSet;)Ljava/util/HashSet;

    .line 68288713
    .line 68288714
    .line 68288715
    move-result-object p1

    .line 68288716
    return-object p1
.end method
