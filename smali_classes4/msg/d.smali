.class public final Lmsg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmsg/d;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmsg/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Lmsg/d;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lmsg/d;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lmsg/d;->a:Lmsg/d;

    .line 851974
    .line 851975
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v0

    .line 851979
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    sget-object v1, Lmsg/d$a;->a:Lmsg/d$a;

    .line 851984
    .line 851985
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->w(Lncb/d;)V

    .line 851986
    .line 851987
    .line 851988
    sget-object v0, Lmsg/a;->a:Ljava/util/List;

    .line 851989
    .line 851990
    const/16 v1, 0xa

    .line 851991
    .line 851992
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    const/16 v2, 0x10

    .line 852001
    .line 852002
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 852007
    .line 852008
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 852009
    .line 852010
    .line 852011
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852016
    .line 852017
    .line 852018
    move-result v1

    .line 852019
    if-eqz v1, :cond_0

    .line 852020
    .line 852021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    move-object v3, v1

    .line 852026
    check-cast v3, Lmsg/h;

    .line 852027
    .line 852028
    iget-object v3, v3, Lmsg/h;->a:Ljava/lang/String;

    .line 852029
    .line 852030
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_0
    sput-object v2, Lmsg/d;->b:Ljava/util/Map;

    .line 852035
    .line 852036
    new-instance v0, Ljava/util/ArrayList;

    .line 852037
    .line 852038
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    sput-object v0, Lmsg/d;->c:Ljava/util/ArrayList;

    .line 852042
    .line 852043
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lmsg/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "taskType"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p0, v1}, Lmsg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lmsg/d;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "2"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "taskType"

    .line 34603021
    .line 34603022
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    sget-object v2, Lmsg/d;->a:Lmsg/d;

    .line 34603026
    .line 34603027
    const/4 v3, 0x1

    .line 34603028
    const-class v4, Lmsg/d;

    .line 34603029
    .line 34603030
    const/4 v6, 0x0

    .line 34603031
    const/4 v9, 0x1

    .line 34603032
    const-string v5, "3"

    .line 34603033
    .line 34603034
    move-object v7, p0

    .line 34603035
    move-object v8, p1

    .line 34603036
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v4

    .line 34603040
    if-eqz v4, :cond_1

    .line 34603041
    .line 34603042
    goto/16 :goto_0

    .line 34603043
    .line 34603044
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603045
    .line 34603046
    .line 34603047
    sget-object v0, Lmsg/d;->b:Ljava/util/Map;

    .line 34603048
    .line 34603049
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    check-cast v0, Lmsg/h;

    .line 34603054
    .line 34603055
    if-nez v0, :cond_2

    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    invoke-static {}, Ljn8/f;->d()Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v4

    .line 34603062
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603065
    .line 34603066
    .line 34603067
    const-string v6, "IM-INIT TASK executeTask:"

    .line 34603068
    .line 34603069
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v7, " removeTask:"

    .line 34603076
    .line 34603077
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603081
    .line 34603082
    .line 34603083
    const-string v7, " installed:"

    .line 34603084
    .line 34603085
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v5

    .line 34603095
    invoke-static {v5}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 34603096
    .line 34603097
    .line 34603098
    if-eqz v4, :cond_3

    .line 34603099
    .line 34603100
    invoke-virtual {v2, v0}, Lmsg/d;->c(Lmsg/h;)V

    .line 34603101
    .line 34603102
    .line 34603103
    goto :goto_0

    .line 34603104
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v4, " #onMainThread expect:"

    .line 34603116
    .line 34603117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    iget-boolean v4, v0, Lmsg/h;->c:Z

    .line 34603121
    .line 34603122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    const-string v4, " actual:"

    .line 34603126
    .line 34603127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v4

    .line 34603134
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v5

    .line 34603138
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v4

    .line 34603142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v2

    .line 34603149
    invoke-static {v2}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 34603150
    .line 34603151
    .line 34603152
    if-eqz p1, :cond_4

    .line 34603153
    .line 34603154
    invoke-static {p1}, Lmsg/d;->e(Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    :cond_4
    const-class v2, Lxn8/c;

    .line 34603158
    .line 34603159
    const/4 v4, 0x0

    .line 34603160
    const/4 v5, 0x2

    .line 34603161
    invoke-static {v2, v4, v5, v1}, Ljn8/g;->j(Ljava/lang/Class;IILjava/lang/Object;)Leek/z;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v1

    .line 34603165
    new-instance v2, Lmsg/f;

    .line 34603166
    .line 34603167
    invoke-direct {v2, p0, v0}, Lmsg/f;-><init>(Ljava/lang/String;Lmsg/h;)V

    .line 34603168
    .line 34603169
    .line 34603170
    new-instance v0, Lmsg/g;

    .line 34603171
    .line 34603172
    invoke-direct {v0, p0, p1, v3}, Lmsg/g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603176
    .line 34603177
    .line 34603178
    :goto_0
    return-void
.end method

.method public static final declared-synchronized d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v0, Lmsg/d;

    .line 51052545
    .line 51052546
    monitor-enter v0

    .line 51052547
    :try_start_0
    const-class v1, Lmsg/d;

    .line 51052548
    .line 51052549
    const-string v2, "6"

    .line 51052550
    .line 51052551
    const/4 v3, 0x0

    .line 51052552
    move-object v4, p0

    .line 51052553
    move-object v5, p1

    .line 51052554
    move v6, p2

    .line 51052555
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052559
    if-eqz v1, :cond_0

    .line 51052560
    .line 51052561
    monitor-exit v0

    .line 51052562
    return-void

    .line 51052563
    :cond_0
    :try_start_1
    const-string v1, "taskType"

    .line 51052564
    .line 51052565
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v2, "IM-INIT TASK pendingTask:"

    .line 51052574
    .line 51052575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    const-string v2, " removeTask:"

    .line 51052582
    .line 51052583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v1

    .line 51052593
    invoke-static {v1}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 51052594
    .line 51052595
    .line 51052596
    if-eqz p1, :cond_1

    .line 51052597
    .line 51052598
    invoke-static {p1}, Lmsg/d;->e(Ljava/lang/String;)V

    .line 51052599
    .line 51052600
    .line 51052601
    :cond_1
    if-eqz p2, :cond_2

    .line 51052602
    .line 51052603
    sget-object p1, Lmsg/d;->c:Ljava/util/ArrayList;

    .line 51052604
    .line 51052605
    new-instance p2, Lmsg/b;

    .line 51052606
    .line 51052607
    invoke-direct {p2, p0}, Lmsg/b;-><init>(Ljava/lang/String;)V

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-static {p1, p2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 51052611
    .line 51052612
    .line 51052613
    :cond_2
    sget-object p1, Lmsg/d;->c:Ljava/util/ArrayList;

    .line 51052614
    .line 51052615
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052616
    .line 51052617
    .line 51052618
    monitor-exit v0

    .line 51052619
    return-void

    .line 51052620
    :catchall_0
    move-exception p0

    .line 51052621
    monitor-exit v0

    .line 51052622
    throw p0
.end method

.method public static final declared-synchronized e(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lmsg/d;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    :try_start_0
    const-string v1, "8"

    .line 17170436
    .line 17170437
    const/4 v2, 0x0

    .line 17170438
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    monitor-exit v0

    .line 17170445
    return-void

    .line 17170446
    :cond_0
    :try_start_1
    sget-object v1, Lmsg/d;->c:Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    new-instance v2, Lmsg/c;

    .line 17170449
    .line 17170450
    invoke-direct {v2, p0}, Lmsg/c;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v1, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170454
    .line 17170455
    .line 17170456
    monitor-exit v0

    .line 17170457
    return-void

    .line 17170458
    :catchall_0
    move-exception p0

    .line 17170459
    monitor-exit v0

    .line 17170460
    throw p0
.end method


# virtual methods
.method public final c(Lmsg/h;)V
    .locals 2

    .line 17170432
    const-class v0, Lmsg/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-boolean v0, p1, Lmsg/h;->c:Z

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lmsg/h;->d:Lj2/a;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    new-instance v0, Lmsg/d$b;

    .line 17170450
    .line 17170451
    invoke-direct {v0, p1}, Lmsg/d$b;-><init>(Lj2/a;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170459
    .line 17170460
    new-instance v1, Lmsg/d$c;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lmsg/d$c;-><init>(Lj2/a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method
